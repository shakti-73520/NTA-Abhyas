.class public final synthetic Lqpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lm0r;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic e:Lvr10;

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/material/ModalBottomSheetValue;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lsi2;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Boolean;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lm0r;Landroidx/compose/material/ModalBottomSheetState;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lvr10;FZLandroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lsi2;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpq;->a:Lm0r;

    iput-object p2, p0, Lqpq;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Lqpq;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lqpq;->d:Landroidx/compose/ui/platform/ComposeView;

    iput-object p5, p0, Lqpq;->e:Lvr10;

    iput p6, p0, Lqpq;->f:F

    iput-boolean p7, p0, Lqpq;->g:Z

    iput-object p8, p0, Lqpq;->h:Landroidx/compose/material/ModalBottomSheetValue;

    iput-object p9, p0, Lqpq;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lqpq;->j:Lsi2;

    iput-boolean p11, p0, Lqpq;->k:Z

    iput-object p12, p0, Lqpq;->l:Ljava/lang/Boolean;

    iput-object p13, p0, Lqpq;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    new-instance v6, Lgoq;

    .line 34
    .line 35
    iget-object v7, v0, Lqpq;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 36
    .line 37
    iget-object v8, v0, Lqpq;->c:Landroid/view/ViewGroup;

    .line 38
    .line 39
    iget-object v9, v0, Lqpq;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 40
    .line 41
    iget-object v10, v0, Lqpq;->e:Lvr10;

    .line 42
    .line 43
    iget v11, v0, Lqpq;->f:F

    .line 44
    .line 45
    iget-boolean v12, v0, Lqpq;->g:Z

    .line 46
    .line 47
    iget-object v13, v0, Lqpq;->h:Landroidx/compose/material/ModalBottomSheetValue;

    .line 48
    .line 49
    iget-object v14, v0, Lqpq;->i:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v15, v0, Lqpq;->j:Lsi2;

    .line 52
    .line 53
    iget-boolean v1, v0, Lqpq;->k:Z

    .line 54
    .line 55
    iget-object v2, v0, Lqpq;->l:Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-object v3, v0, Lqpq;->m:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    move/from16 v16, v1

    .line 60
    .line 61
    move-object/from16 v17, v2

    .line 62
    .line 63
    move-object/from16 v18, v3

    .line 64
    .line 65
    invoke-direct/range {v6 .. v18}, Lgoq;-><init>(Landroidx/compose/material/ModalBottomSheetState;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lvr10;FZLandroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lsi2;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    const v1, -0x4f3de54b

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v6, 0xc00

    .line 76
    .line 77
    const/4 v7, 0x5

    .line 78
    const/4 v1, 0x0

    .line 79
    iget-object v2, v0, Lqpq;->a:Lm0r;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v1
.end method
