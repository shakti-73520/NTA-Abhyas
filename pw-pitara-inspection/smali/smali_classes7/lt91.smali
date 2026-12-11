.class public final synthetic Llt91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic b:Lcom/studypage/domain/args/StudyPageItemsDataArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p2, p0, Llt91;->b:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llt91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxncc/StudyPageFragment;->W0()Lbob0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "get(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Ltv91;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "requireContext(...)"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Llt91;->b:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v0, v2}, Ltv91;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method
