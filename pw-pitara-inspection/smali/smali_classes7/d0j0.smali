.class public final synthetic Ld0j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Loc10;

.field public final synthetic b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;


# direct methods
.method public synthetic constructor <init>(Loc10;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0j0;->a:Loc10;

    iput-object p2, p0, Ld0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    iput-object p3, p0, Ld0j0;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Ld0j0;->a:Loc10;

    .line 30
    .line 31
    iget-object p1, p1, Loc10;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast p1, Lfti0;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    new-instance v0, Lm0j0;

    .line 58
    .line 59
    iget-object v1, p0, Ld0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 60
    .line 61
    iget-object v2, p0, Ld0j0;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v0, v1, v2, v3}, Lm0j0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4, p2, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ln0j0;

    .line 71
    .line 72
    invoke-direct {v0, v1, p1, v3}, Ln0j0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lfti0;Lhap;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4, p2, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Li0j0;

    .line 79
    .line 80
    invoke-direct {p2, v1, v2, p1}, Li0j0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lfti0;)V

    .line 81
    .line 82
    .line 83
    const p1, 0x296f6784

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/16 v5, 0xc00

    .line 91
    .line 92
    const/4 v6, 0x7

    .line 93
    const/4 v0, 0x0

    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
