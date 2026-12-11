.class public final synthetic Lrc30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrc30;->a:I

    iput-object p2, p0, Lrc30;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrc30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrc30;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrc30;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lrc30;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->H:Lbob0;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ltv91;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "requireContext(...)"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isPremiumBatch()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {v2, v0, v1}, Ltv91;->i(Landroid/content/Context;Z)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    const-string v0, "studyPageInteract"

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    throw v0

    .line 50
    :pswitch_0
    iget-object v0, p0, Lrc30;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 53
    .line 54
    iget-object v1, p0, Lrc30;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Luc30;

    .line 57
    .line 58
    new-instance v2, Lh8d1;

    .line 59
    .line 60
    iget-object v3, v1, Luc30;->a:Lmde1;

    .line 61
    .line 62
    iget-object v1, v1, Luc30;->b:Lj6d1;

    .line 63
    .line 64
    invoke-direct {v2, v0, v3, v1}, Lh8d1;-><init>(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;Lmde1;Lj6d1;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
