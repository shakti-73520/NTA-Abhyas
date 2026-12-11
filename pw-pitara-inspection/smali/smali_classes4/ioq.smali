.class public final synthetic Lioq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:F

.field public final synthetic d:Lthl;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Landroid/view/ViewGroup;

.field public final synthetic h:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material/ModalBottomSheetState;FLthl;Lkqp;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lioq;->a:F

    iput-object p2, p0, Lioq;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput p3, p0, Lioq;->c:F

    iput-object p4, p0, Lioq;->d:Lthl;

    iput-object p5, p0, Lioq;->e:Lkqp;

    iput-object p6, p0, Lioq;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lioq;->g:Landroid/view/ViewGroup;

    iput-object p8, p0, Lioq;->h:Landroidx/compose/ui/platform/ComposeView;

    iput-object p9, p0, Lioq;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-wide v7, Litj;->k:J

    .line 34
    .line 35
    iget v1, v0, Lioq;->a:F

    .line 36
    .line 37
    invoke-static {v1, v1}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v15, Looq;

    .line 42
    .line 43
    iget-object v1, v0, Lioq;->d:Lthl;

    .line 44
    .line 45
    iget-object v2, v0, Lioq;->e:Lkqp;

    .line 46
    .line 47
    iget-object v3, v0, Lioq;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 48
    .line 49
    iget-object v4, v0, Lioq;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    iget-object v6, v0, Lioq;->g:Landroid/view/ViewGroup;

    .line 52
    .line 53
    iget-object v9, v0, Lioq;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 54
    .line 55
    iget-object v10, v0, Lioq;->i:Lfti0;

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    move-object/from16 v17, v2

    .line 60
    .line 61
    move-object/from16 v18, v3

    .line 62
    .line 63
    move-object/from16 v19, v4

    .line 64
    .line 65
    move-object/from16 v20, v6

    .line 66
    .line 67
    move-object/from16 v21, v9

    .line 68
    .line 69
    move-object/from16 v22, v10

    .line 70
    .line 71
    invoke-direct/range {v15 .. v22}, Looq;-><init>(Lthl;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V

    .line 72
    .line 73
    .line 74
    const v1, 0x441ce04e

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v15, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v15, 0x30180206

    .line 82
    .line 83
    .line 84
    const/16 v16, 0x18a

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    iget v6, v0, Lioq;->c:F

    .line 89
    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    sget-object v13, Lnyl;->a:Lthl;

    .line 95
    .line 96
    invoke-static/range {v1 .. v16}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v1
.end method
