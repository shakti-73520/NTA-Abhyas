.class public final synthetic Lpa7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvne1;

.field public final synthetic b:Lxre1;

.field public final synthetic c:Luye1;

.field public final synthetic d:La1f1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic h:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic i:Lqdc;

.field public final synthetic j:Z

.field public final synthetic k:Lcv21;

.field public final synthetic l:Lmhn0;

.field public final synthetic m:Lmvf1;

.field public final synthetic n:Lrer0;

.field public final synthetic o:Z

.field public final synthetic p:Lw0a0;


# direct methods
.method public synthetic constructor <init>(Lvne1;Lxre1;Luye1;La1f1;ZZLandroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/c;Lqdc;ZLcv21;Lmhn0;Lmvf1;Lrer0;ZLw0a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa7;->a:Lvne1;

    iput-object p2, p0, Lpa7;->b:Lxre1;

    iput-object p3, p0, Lpa7;->c:Luye1;

    iput-object p4, p0, Lpa7;->d:La1f1;

    iput-boolean p5, p0, Lpa7;->e:Z

    iput-boolean p6, p0, Lpa7;->f:Z

    iput-object p7, p0, Lpa7;->g:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p8, p0, Lpa7;->h:Landroidx/compose/foundation/text/input/internal/selection/c;

    iput-object p9, p0, Lpa7;->i:Lqdc;

    iput-boolean p10, p0, Lpa7;->j:Z

    iput-object p11, p0, Lpa7;->k:Lcv21;

    iput-object p12, p0, Lpa7;->l:Lmhn0;

    iput-object p13, p0, Lpa7;->m:Lmvf1;

    iput-object p14, p0, Lpa7;->n:Lrer0;

    iput-boolean p15, p0, Lpa7;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lpa7;->p:Lw0a0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Lpa7;->a:Lvne1;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lxa7$a;->a:Lxa7$a;

    .line 38
    .line 39
    :cond_1
    new-instance v3, Landroidx/compose/foundation/text/a;

    .line 40
    .line 41
    iget-object v4, v0, Lpa7;->b:Lxre1;

    .line 42
    .line 43
    iget-object v5, v0, Lpa7;->c:Luye1;

    .line 44
    .line 45
    iget-object v6, v0, Lpa7;->d:La1f1;

    .line 46
    .line 47
    iget-boolean v7, v0, Lpa7;->e:Z

    .line 48
    .line 49
    iget-boolean v8, v0, Lpa7;->f:Z

    .line 50
    .line 51
    iget-object v9, v0, Lpa7;->g:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 52
    .line 53
    iget-object v10, v0, Lpa7;->h:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 54
    .line 55
    iget-object v11, v0, Lpa7;->i:Lqdc;

    .line 56
    .line 57
    iget-boolean v12, v0, Lpa7;->j:Z

    .line 58
    .line 59
    iget-object v13, v0, Lpa7;->k:Lcv21;

    .line 60
    .line 61
    iget-object v14, v0, Lpa7;->l:Lmhn0;

    .line 62
    .line 63
    iget-object v15, v0, Lpa7;->m:Lmvf1;

    .line 64
    .line 65
    move-object/from16 p1, v3

    .line 66
    .line 67
    iget-object v3, v0, Lpa7;->n:Lrer0;

    .line 68
    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    iget-boolean v3, v0, Lpa7;->o:Z

    .line 72
    .line 73
    move/from16 v17, v3

    .line 74
    .line 75
    iget-object v3, v0, Lpa7;->p:Lw0a0;

    .line 76
    .line 77
    move-object/from16 v18, v3

    .line 78
    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    invoke-direct/range {v3 .. v18}, Landroidx/compose/foundation/text/a;-><init>(Lxre1;Luye1;La1f1;ZZLandroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/c;Lqdc;ZLcv21;Lmhn0;Lmvf1;Lrer0;ZLw0a0;)V

    .line 82
    .line 83
    .line 84
    const v4, 0x755f253e

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x6

    .line 92
    invoke-interface {v2, v4, v3, v1}, Lvne1;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v1
.end method
