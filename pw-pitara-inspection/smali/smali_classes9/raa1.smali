.class public final synthetic Lraa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraa1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p2, p0, Lraa1;->b:I

    iput-object p3, p0, Lraa1;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/studypage/domain/model/CohortBatchesData;

    .line 2
    .line 3
    iget-object v0, p0, Lraa1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget v1, p0, Lraa1;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v4, p1, Lcom/studypage/domain/model/CohortBatchesData;->a:Lcom/studypage/domain/model/BatchIdData;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/studypage/domain/model/BatchIdData;->isBtnNotifyMe()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ne v5, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/studypage/domain/model/BatchIdData;->isNotifyDisabled()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    xor-int/2addr v4, v3

    .line 26
    if-ne v4, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-le v4, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/studypage/domain/model/CohortBatchesData;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/studypage/domain/model/CohortBatchesData;->a:Lcom/studypage/domain/model/BatchIdData;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-static {v4, v2, v3, v2}, Lcom/studypage/domain/model/BatchIdData;->setNotifyMeStatusN$default(Lcom/studypage/domain/model/BatchIdData;Ljava/lang/String;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v4, p1, Lcom/studypage/domain/model/CohortBatchesData;->a:Lcom/studypage/domain/model/BatchIdData;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/studypage/domain/model/BatchIdData;->isBtnNotifyMe()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/studypage/domain/model/BatchIdData;->isFreeBatch()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v4, v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-le v3, v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object v2, p1, Lcom/studypage/domain/model/CohortBatchesData;->a:Lcom/studypage/domain/model/BatchIdData;

    .line 78
    .line 79
    :cond_2
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/studypage/domain/model/CohortBatchesData;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p1, Lcom/studypage/domain/model/CohortBatchesData;->b:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    sget-object v0, Lny81;->a:Lkotlin/Lazy;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    iget-object v0, p0, Lraa1;->c:Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    invoke-interface {v0, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
