.class public final Lcom/penpencil/uxncc/feature/singlescheduling/c$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.SingleScheduleBottomSheetKt$SingleSchedulingAttachmentContent$resolvedBulkContext$1$1"
    f = "SingleScheduleBottomSheet.kt"
    l = {
        0xc5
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
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;",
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

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkle;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Lkle;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;",
            "Ljava/lang/String;",
            "Lkle;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/singlescheduling/c$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->c:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->f:Lkle;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->f:Lkle;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->c:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Lkle;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->b:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->b:Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->a:I

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v7, :cond_0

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
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->c:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {v5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v8, 0x0

    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object p1, Ltnt;->a:Lobs;

    .line 63
    .line 64
    sget-object p1, Lr8s;->b:Lr8s;

    .line 65
    .line 66
    new-instance v1, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->e:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->f:Lkle;

    .line 72
    .line 73
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;-><init>(Lkle;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Li4u0;Lhap;)V

    .line 74
    .line 75
    .line 76
    iput-object v8, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iput v7, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->a:I

    .line 79
    .line 80
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_5
    :goto_1
    new-instance p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 91
    .line 92
    invoke-direct {p1, v8, v7, v7, v8}, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
