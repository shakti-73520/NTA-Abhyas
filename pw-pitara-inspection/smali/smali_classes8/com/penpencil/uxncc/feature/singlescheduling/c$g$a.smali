.class public final Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.SingleScheduleBottomSheetKt$SingleSchedulingAttachmentContent$resolvedBulkContext$1$1$1"
    f = "SingleScheduleBottomSheet.kt"
    l = {
        0xc6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/singlescheduling/c$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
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

.field public final synthetic b:Lkle;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Li4u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4u0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkle;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Li4u0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkle;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;",
            "Ljava/lang/String;",
            "Li4u0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->b:Lkle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->e:Li4u0;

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
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->e:Li4u0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->b:Lkle;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;-><init>(Lkle;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Li4u0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {p1, v1, v3}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->a:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->b:Lkle;

    .line 45
    .line 46
    invoke-virtual {v1, p1, p0}, Lkle;->a(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 54
    .line 55
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g$a;->e:Li4u0;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpContentsData;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpContentsData;->getItems()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v5, v4

    .line 90
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getDeckId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_3

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getCardsCount()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-lez v5, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object v4, v3

    .line 110
    :goto_1
    check-cast v4, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 111
    .line 112
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 113
    .line 114
    invoke-direct {v0, v4, v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Z)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 125
    .line 126
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lz9l;

    .line 131
    .line 132
    new-instance p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 133
    .line 134
    invoke-direct {p1, v3, v2, v2, v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
