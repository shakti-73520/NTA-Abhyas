.class public final synthetic Lo3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lvr10;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic k:Lwr10;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ModalBottomSheetState;Lwr10;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p2, p0, Lo3b0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lo3b0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lo3b0;->d:Ljava/lang/String;

    iput-object p5, p0, Lo3b0;->e:Ljava/lang/String;

    iput-object p6, p0, Lo3b0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lo3b0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lo3b0;->h:Lvr10;

    iput-object p9, p0, Lo3b0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lo3b0;->j:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p11, p0, Lo3b0;->k:Lwr10;

    iput-object p12, p0, Lo3b0;->l:Lkotlin/jvm/functions/Function2;

    iput-boolean p13, p0, Lo3b0;->m:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget-object v2, Lx7o;->n:Lu761;

    .line 34
    .line 35
    sget-object v3, Lxkb0;->a:Lxkb0;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lp3b0;

    .line 42
    .line 43
    iget-object v4, v0, Lo3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 44
    .line 45
    iget-object v5, v0, Lo3b0;->b:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v6, v0, Lo3b0;->c:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v7, v0, Lo3b0;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, v0, Lo3b0;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, v0, Lo3b0;->f:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    iget-object v10, v0, Lo3b0;->g:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object v11, v0, Lo3b0;->h:Lvr10;

    .line 58
    .line 59
    iget-object v12, v0, Lo3b0;->i:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    iget-object v13, v0, Lo3b0;->j:Landroidx/compose/material/ModalBottomSheetState;

    .line 62
    .line 63
    iget-object v14, v0, Lo3b0;->k:Lwr10;

    .line 64
    .line 65
    iget-object v15, v0, Lo3b0;->l:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    move-object/from16 p1, v3

    .line 68
    .line 69
    iget-boolean v3, v0, Lo3b0;->m:Z

    .line 70
    .line 71
    move/from16 v16, v3

    .line 72
    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    invoke-direct/range {v3 .. v16}, Lp3b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ModalBottomSheetState;Lwr10;Lkotlin/jvm/functions/Function2;Z)V

    .line 76
    .line 77
    .line 78
    const v4, -0x362111f0    # -1826242.0f

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/16 v4, 0x38

    .line 86
    .line 87
    invoke-static {v2, v3, v1, v4}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1
.end method
