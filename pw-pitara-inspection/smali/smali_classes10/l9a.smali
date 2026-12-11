.class public final synthetic Ll9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/domain/models/BattleQuestion;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Boolean;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/domain/models/BattleQuestion;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9a;->a:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    iput-object p2, p0, Ll9a;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Ll9a;->c:Z

    iput-object p4, p0, Ll9a;->d:Ljava/lang/Integer;

    iput-object p5, p0, Ll9a;->e:Ljava/util/List;

    iput p6, p0, Ll9a;->f:I

    iput p7, p0, Ll9a;->g:I

    iput-object p8, p0, Ll9a;->h:Ljava/lang/String;

    iput-object p9, p0, Ll9a;->i:Ljava/lang/Integer;

    iput-object p10, p0, Ll9a;->j:Ljava/lang/String;

    iput-object p11, p0, Ll9a;->k:Ljava/lang/Boolean;

    iput-object p12, p0, Ll9a;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Ll9a;->m:Landroidx/compose/ui/Modifier;

    iput p15, p0, Ll9a;->n:I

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v15

    .line 19
    iget v1, v0, Ll9a;->n:I

    .line 20
    .line 21
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v16

    .line 25
    iget-object v1, v0, Ll9a;->a:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 26
    .line 27
    iget-object v2, v0, Ll9a;->b:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-boolean v3, v0, Ll9a;->c:Z

    .line 30
    .line 31
    iget-object v4, v0, Ll9a;->d:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v5, v0, Ll9a;->e:Ljava/util/List;

    .line 34
    .line 35
    iget v6, v0, Ll9a;->f:I

    .line 36
    .line 37
    iget v7, v0, Ll9a;->g:I

    .line 38
    .line 39
    iget-object v8, v0, Ll9a;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, v0, Ll9a;->i:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v10, v0, Ll9a;->j:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, v0, Ll9a;->k:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v12, v0, Ll9a;->l:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v13, v0, Ll9a;->m:Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    invoke-static/range {v1 .. v16}, Lxaa;->i(Llive/pw/pilens/battle/domain/models/BattleQuestion;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v1
.end method
