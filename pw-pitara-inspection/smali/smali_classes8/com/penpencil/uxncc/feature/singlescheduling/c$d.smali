.class public final Lcom/penpencil/uxncc/feature/singlescheduling/c$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.SingleScheduleBottomSheetKt$SingleSchedulingAttachmentContent$fetchedCatchUp$1$1"
    f = "SingleScheduleBottomSheet.kt"
    l = {
        0xe8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/singlescheduling/c;->b(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lq851;Lmdq0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lsle;


# direct methods
.method public constructor <init>(ZLcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Lsle;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;",
            "Ljava/lang/String;",
            "Lsle;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/singlescheduling/c$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->g:Lsle;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->g:Lsle;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->c:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;-><init>(ZLcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Lsle;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Li4u0;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->a:I

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v8, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-interface {v5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->c:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_6

    .line 59
    .line 60
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    sget-object v1, Ltnt;->a:Lobs;

    .line 70
    .line 71
    sget-object v9, Lr8s;->b:Lr8s;

    .line 72
    .line 73
    new-instance v1, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->g:Lsle;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;-><init>(Lsle;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Li4u0;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lhap;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iput v8, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->a:I

    .line 88
    .line 89
    invoke-static {v9, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
