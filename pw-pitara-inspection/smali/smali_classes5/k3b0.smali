.class public final synthetic Lk3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llfw;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lvr10;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic l:Lwr10;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Llfw;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ModalBottomSheetState;Lwr10;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3b0;->a:Llfw;

    iput-object p2, p0, Lk3b0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p3, p0, Lk3b0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lk3b0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lk3b0;->e:Ljava/lang/String;

    iput-object p6, p0, Lk3b0;->f:Ljava/lang/String;

    iput-object p7, p0, Lk3b0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lk3b0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lk3b0;->i:Lvr10;

    iput-object p10, p0, Lk3b0;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lk3b0;->k:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p12, p0, Lk3b0;->l:Lwr10;

    iput-object p13, p0, Lk3b0;->m:Lkotlin/jvm/functions/Function2;

    iput-boolean p14, p0, Lk3b0;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    new-instance v9, Lo3b0;

    .line 34
    .line 35
    iget-object v10, v0, Lk3b0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 36
    .line 37
    iget-object v11, v0, Lk3b0;->c:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v12, v0, Lk3b0;->d:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-object v13, v0, Lk3b0;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v14, v0, Lk3b0;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v15, v0, Lk3b0;->g:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v1, v0, Lk3b0;->h:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v2, v0, Lk3b0;->i:Lvr10;

    .line 50
    .line 51
    iget-object v3, v0, Lk3b0;->j:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    iget-object v4, v0, Lk3b0;->k:Landroidx/compose/material/ModalBottomSheetState;

    .line 54
    .line 55
    iget-object v5, v0, Lk3b0;->l:Lwr10;

    .line 56
    .line 57
    iget-object v6, v0, Lk3b0;->m:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    iget-boolean v7, v0, Lk3b0;->n:Z

    .line 60
    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    move-object/from16 v17, v2

    .line 64
    .line 65
    move-object/from16 v18, v3

    .line 66
    .line 67
    move-object/from16 v19, v4

    .line 68
    .line 69
    move-object/from16 v20, v5

    .line 70
    .line 71
    move-object/from16 v21, v6

    .line 72
    .line 73
    move/from16 v22, v7

    .line 74
    .line 75
    invoke-direct/range {v9 .. v22}, Lo3b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ModalBottomSheetState;Lwr10;Lkotlin/jvm/functions/Function2;Z)V

    .line 76
    .line 77
    .line 78
    const v1, -0x22e80530

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v9, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const v9, 0x30006

    .line 86
    .line 87
    .line 88
    const/16 v10, 0x1a

    .line 89
    .line 90
    sget-object v1, Lyam;->a:Lthl;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    iget-object v3, v0, Lk3b0;->a:Llfw;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    invoke-static/range {v1 .. v10}, Lcsj0;->c(Lthl;Landroidx/compose/ui/Modifier;Llfw;ZJLthl;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v1
.end method
