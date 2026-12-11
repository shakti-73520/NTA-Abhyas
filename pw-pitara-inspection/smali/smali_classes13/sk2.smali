.class public final synthetic Lsk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsk2;->a:I

    iput-object p1, p0, Lsk2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsk2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsk2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxdn0;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Ljava/lang/Float;

    .line 12
    .line 13
    iget-object p1, v0, Lxdn0;->w:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {v0}, Lxdn0;->K()Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v9, 0x7d

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v1 .. v10}, Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;->copy$default(Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lxdn0;->y:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p1

    .line 38
    new-instance p1, Lzen0;

    .line 39
    .line 40
    invoke-direct {p1, v3}, Lzen0;-><init>(Ljava/lang/Float;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p1

    .line 51
    throw v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lsk2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 55
    .line 56
    check-cast p1, Lrkb0;

    .line 57
    .line 58
    sget v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 59
    .line 60
    const-string v1, "it"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->C1:Lq461;

    .line 66
    .line 67
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    iget-object v0, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->D1:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lfti0;

    .line 80
    .line 81
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-static {p1, v0}, Lskb0;->c(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    float-to-int p1, p1

    .line 108
    int-to-long v2, v0

    .line 109
    const/16 v0, 0x20

    .line 110
    .line 111
    shl-long/2addr v2, v0

    .line 112
    int-to-long v4, p1

    .line 113
    const-wide v6, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr v4, v6

    .line 119
    or-long/2addr v2, v4

    .line 120
    new-instance p1, Lh980;

    .line 121
    .line 122
    invoke-direct {p1, v2, v3}, Lh980;-><init>(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {v1, v0, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
