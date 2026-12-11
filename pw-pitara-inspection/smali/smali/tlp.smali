.class public final synthetic Ltlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lslc0;

.field public final synthetic c:La1f1;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lete1;

.field public final synthetic g:Lawe1;

.field public final synthetic h:Lbjk1;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:Lzac;

.field public final synthetic n:Landroidx/compose/foundation/text/selection/s;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lmjl0;

.field public final synthetic s:Lhns;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lslc0;La1f1;IILete1;Lawe1;Lbjk1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lzac;Landroidx/compose/foundation/text/selection/s;ZZLkotlin/jvm/functions/Function1;Lmjl0;Lhns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlp;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Ltlp;->b:Lslc0;

    iput-object p3, p0, Ltlp;->c:La1f1;

    iput p4, p0, Ltlp;->d:I

    iput p5, p0, Ltlp;->e:I

    iput-object p6, p0, Ltlp;->f:Lete1;

    iput-object p7, p0, Ltlp;->g:Lawe1;

    iput-object p8, p0, Ltlp;->h:Lbjk1;

    iput-object p9, p0, Ltlp;->i:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Ltlp;->j:Landroidx/compose/ui/Modifier;

    iput-object p11, p0, Ltlp;->k:Landroidx/compose/ui/Modifier;

    iput-object p12, p0, Ltlp;->l:Landroidx/compose/ui/Modifier;

    iput-object p13, p0, Ltlp;->m:Lzac;

    iput-object p14, p0, Ltlp;->n:Landroidx/compose/foundation/text/selection/s;

    iput-boolean p15, p0, Ltlp;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Ltlp;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Ltlp;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltlp;->r:Lmjl0;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltlp;->s:Lhns;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    new-instance v3, Landroidx/compose/foundation/text/b;

    .line 34
    .line 35
    iget-object v4, v0, Ltlp;->b:Lslc0;

    .line 36
    .line 37
    iget-object v5, v0, Ltlp;->c:La1f1;

    .line 38
    .line 39
    iget v6, v0, Ltlp;->d:I

    .line 40
    .line 41
    iget v7, v0, Ltlp;->e:I

    .line 42
    .line 43
    iget-object v8, v0, Ltlp;->f:Lete1;

    .line 44
    .line 45
    iget-object v9, v0, Ltlp;->g:Lawe1;

    .line 46
    .line 47
    iget-object v10, v0, Ltlp;->h:Lbjk1;

    .line 48
    .line 49
    iget-object v11, v0, Ltlp;->i:Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    iget-object v12, v0, Ltlp;->j:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    iget-object v13, v0, Ltlp;->k:Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    iget-object v14, v0, Ltlp;->l:Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    iget-object v15, v0, Ltlp;->m:Lzac;

    .line 58
    .line 59
    iget-object v2, v0, Ltlp;->n:Landroidx/compose/foundation/text/selection/s;

    .line 60
    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    iget-boolean v2, v0, Ltlp;->o:Z

    .line 64
    .line 65
    move/from16 v17, v2

    .line 66
    .line 67
    iget-boolean v2, v0, Ltlp;->p:Z

    .line 68
    .line 69
    move/from16 v18, v2

    .line 70
    .line 71
    iget-object v2, v0, Ltlp;->q:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    move-object/from16 v19, v2

    .line 74
    .line 75
    iget-object v2, v0, Ltlp;->r:Lmjl0;

    .line 76
    .line 77
    move-object/from16 v20, v2

    .line 78
    .line 79
    iget-object v2, v0, Ltlp;->s:Lhns;

    .line 80
    .line 81
    move-object/from16 v21, v2

    .line 82
    .line 83
    invoke-direct/range {v3 .. v21}, Landroidx/compose/foundation/text/b;-><init>(Lslc0;La1f1;IILete1;Lawe1;Lbjk1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lzac;Landroidx/compose/foundation/text/selection/s;ZZLkotlin/jvm/functions/Function1;Lmjl0;Lhns;)V

    .line 84
    .line 85
    .line 86
    const v2, -0x2a4ac0e

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, v0, Ltlp;->a:Lkotlin/jvm/functions/Function3;

    .line 99
    .line 100
    invoke-interface {v4, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1
.end method
