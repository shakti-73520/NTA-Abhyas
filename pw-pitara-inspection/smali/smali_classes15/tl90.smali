.class public final synthetic Ltl90;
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
    iput p1, p0, Ltl90;->a:I

    iput-object p2, p0, Ltl90;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltl90;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ltl90;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltl90;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzvv0;

    .line 9
    .line 10
    iget-object v1, p0, Ltl90;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lte20;

    .line 13
    .line 14
    new-instance v2, Lo020;

    .line 15
    .line 16
    new-instance v3, Lyvv0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v0, v1, v4}, Lyvv0;-><init>(Lzvv0;Lte20;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-direct {v2, v1, v3, v0}, Lo020;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v0, p0, Ltl90;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/material/ModalBottomSheetState;

    .line 31
    .line 32
    iget-object v1, p0, Ltl90;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkqp;

    .line 35
    .line 36
    iget-object v2, v0, Landroidx/compose/material/ModalBottomSheetState;->c:Lge3;

    .line 37
    .line 38
    iget-object v2, v2, Lge3;->d:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 41
    .line 42
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Lajh0;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v0, v3}, Lajh0;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    iget-object v0, p0, Ltl90;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;

    .line 70
    .line 71
    iget-object v1, p0, Ltl90;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;->a(Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;)Landroidx/paging/PagingSource;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
