.class public final synthetic Lbkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkq;->a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    iput-object p2, p0, Lbkq;->b:Lfti0;

    iput-object p3, p0, Lbkq;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lbkq;->d:Lfti0;

    iput-object p5, p0, Lbkq;->e:Lfti0;

    iput-object p6, p0, Lbkq;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lbkq;->g:Ljava/util/List;

    iput-object p8, p0, Lbkq;->h:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p9, p0, Lbkq;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsl6;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x11

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    and-int/2addr v1, v4

    .line 30
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    new-instance v7, Lrjq;

    .line 39
    .line 40
    iget-object v8, v0, Lbkq;->a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    .line 41
    .line 42
    iget-object v9, v0, Lbkq;->b:Lfti0;

    .line 43
    .line 44
    iget-object v10, v0, Lbkq;->c:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v11, v0, Lbkq;->d:Lfti0;

    .line 47
    .line 48
    iget-object v12, v0, Lbkq;->e:Lfti0;

    .line 49
    .line 50
    iget-object v13, v0, Lbkq;->f:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v14, v0, Lbkq;->g:Ljava/util/List;

    .line 53
    .line 54
    iget-object v15, v0, Lbkq;->h:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 55
    .line 56
    iget-object v1, v0, Lbkq;->i:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    invoke-direct/range {v7 .. v16}, Lrjq;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x6fb502ab

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/16 v7, 0xc00

    .line 71
    .line 72
    const/4 v8, 0x7

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static/range {v2 .. v8}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v1
.end method
