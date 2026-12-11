.class public final synthetic Lfzi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0xb

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    iget-object p2, p0, Lfzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->j:Lkvx0;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1, p1, v2}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lyyb0;->d()Lsy80;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lsy80;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->k:Lkvx0;

    .line 51
    .line 52
    invoke-static {v3, v1, p1, v2}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lyyb0;->d()Lsy80;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lsy80;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v3, Lt0j0;

    .line 63
    .line 64
    invoke-direct {v3, v1, p2, v2}, Lt0j0;-><init>(Lhap;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lv0j0;

    .line 71
    .line 72
    invoke-direct {v2, v1, p2, v0}, Lv0j0;-><init>(Lhap;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
