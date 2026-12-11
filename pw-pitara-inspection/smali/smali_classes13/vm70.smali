.class public final synthetic Lvm70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lroj;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lq69;

.field public final synthetic h:Lcom/dashboard/viewmodels/BatchPlusVM;


# direct methods
.method public synthetic constructor <init>(Lroj;Lcom/dashboard/model/batch/BatchData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm70;->a:Lroj;

    iput-object p2, p0, Lvm70;->b:Lcom/dashboard/model/batch/BatchData;

    iput-object p3, p0, Lvm70;->c:Ljava/util/List;

    iput-object p4, p0, Lvm70;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lvm70;->e:Landroid/content/Context;

    iput-object p6, p0, Lvm70;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lvm70;->g:Lq69;

    iput-object p8, p0, Lvm70;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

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
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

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
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    new-instance v7, Len70;

    .line 44
    .line 45
    iget-object v8, v0, Lvm70;->a:Lroj;

    .line 46
    .line 47
    iget-object v9, v0, Lvm70;->b:Lcom/dashboard/model/batch/BatchData;

    .line 48
    .line 49
    iget-object v10, v0, Lvm70;->c:Ljava/util/List;

    .line 50
    .line 51
    iget-object v11, v0, Lvm70;->d:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object v12, v0, Lvm70;->e:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v13, v0, Lvm70;->f:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object v14, v0, Lvm70;->g:Lq69;

    .line 58
    .line 59
    iget-object v15, v0, Lvm70;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 60
    .line 61
    invoke-direct/range {v7 .. v15}, Len70;-><init>(Lroj;Lcom/dashboard/model/batch/BatchData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;)V

    .line 62
    .line 63
    .line 64
    const v1, 0x629349e1

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/16 v7, 0xc00

    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static/range {v2 .. v8}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v1
.end method
