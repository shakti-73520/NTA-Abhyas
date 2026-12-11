.class public final synthetic Lqkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqkk;->a:I

    iput-object p1, p0, Lqkk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqkk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqkk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lmeh0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, v2, v0}, Lmeh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->D:Lkvx0;

    .line 36
    .line 37
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 38
    .line 39
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;->getTestStudentMapping()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestStudentMapping;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestStudentMapping;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    sget-object p2, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v1, Lneh0;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct/range {v1 .. v6}, Lneh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {p1, p2, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    iget-object v0, p0, Lqkk;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lfti0;

    .line 81
    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    new-instance v1, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
