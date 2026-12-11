.class public final synthetic Limc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcv21;

.field public final synthetic b:Li7p0;

.field public final synthetic c:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Loo70;

.field public final synthetic f:Lwo70;

.field public final synthetic g:Lori0;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lpo70;

.field public final synthetic j:Lx760;


# direct methods
.method public synthetic constructor <init>(Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lori0;Lkqp;Lpo70;Lx760;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limc1;->a:Lcv21;

    iput-object p2, p0, Limc1;->b:Li7p0;

    iput-object p3, p0, Limc1;->c:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p4, p0, Limc1;->d:Landroid/content/Context;

    iput-object p5, p0, Limc1;->e:Loo70;

    iput-object p6, p0, Limc1;->f:Lwo70;

    iput-object p7, p0, Limc1;->g:Lori0;

    iput-object p8, p0, Limc1;->h:Lkqp;

    iput-object p9, p0, Limc1;->i:Lpo70;

    iput-object p10, p0, Limc1;->j:Lx760;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BottomSheetScaffold"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Lmqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Liqv0;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Liqv0;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v13}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v3, 0x5

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static {v4, v2, v4, v1, v3}, Liz90;->d(FFFFI)Lf3p0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    iget-object v3, v0, Limc1;->a:Lcv21;

    .line 80
    .line 81
    iget-object v4, v0, Limc1;->b:Li7p0;

    .line 82
    .line 83
    iget-object v5, v0, Limc1;->c:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 84
    .line 85
    iget-object v6, v0, Limc1;->d:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v7, v0, Limc1;->e:Loo70;

    .line 88
    .line 89
    iget-object v8, v0, Limc1;->f:Lwo70;

    .line 90
    .line 91
    iget-object v9, v0, Limc1;->g:Lori0;

    .line 92
    .line 93
    iget-object v10, v0, Limc1;->h:Lkqp;

    .line 94
    .line 95
    iget-object v11, v0, Limc1;->i:Lpo70;

    .line 96
    .line 97
    iget-object v12, v0, Limc1;->j:Lx760;

    .line 98
    .line 99
    invoke-static/range {v2 .. v15}, Lrnc1;->r(Ld3p0;Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lfti0;Lkqp;Lpo70;Lx760;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v1
.end method
