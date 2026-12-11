.class public final synthetic Lwku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwku;->a:I

    iput-object p1, p0, Lwku;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lwku;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwku;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->g()Lroj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lwku;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    iget-object v0, p0, Lwku;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 33
    .line 34
    new-instance v0, Lw020;

    .line 35
    .line 36
    new-instance v8, Ltzi0;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lo0j0;

    .line 42
    .line 43
    const-string v6, "sameBatchesItem(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;)Z"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v2, 0x2

    .line 47
    const-class v4, Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 48
    .line 49
    const-string v5, "sameBatchesItem"

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Luzi0;

    .line 55
    .line 56
    invoke-direct {v9, v3}, Luzi0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V

    .line 57
    .line 58
    .line 59
    const/16 v10, 0xc

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v5, v8

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v4, v0

    .line 65
    move-object v6, v1

    .line 66
    invoke-direct/range {v4 .. v10}, Lw020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_2
    iget-object v0, p0, Lwku;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m1:Lq461;

    .line 75
    .line 76
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v2, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
