.class public final synthetic Ll0t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic b:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p2, p0, Ll0t0;->b:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    iput-object p3, p0, Ll0t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    iput-object p4, p0, Ll0t0;->d:Ljava/lang/String;

    iput-object p5, p0, Ll0t0;->e:Lkqp;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v12, p4

    .line 16
    .line 17
    check-cast v12, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v1, p5

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    move-object/from16 v14, p6

    .line 28
    .line 29
    check-cast v14, Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "selectedLanguage"

    .line 32
    .line 33
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;

    .line 37
    .line 38
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v15, v0, Ll0t0;->b:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 43
    .line 44
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v4, v3, v5, v2}, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Ll0t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move-object v7, v5

    .line 77
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v8, v2

    .line 82
    move-object v2, v4

    .line 83
    move-object v4, v6

    .line 84
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object/from16 p1, v9

    .line 89
    .line 90
    iget-object v9, v0, Ll0t0;->d:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v16, v8

    .line 93
    .line 94
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object/from16 v17, v10

    .line 99
    .line 100
    move-object v10, v7

    .line 101
    move-object/from16 v7, v17

    .line 102
    .line 103
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Ll0t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lo0t0$b;

    .line 112
    .line 113
    move-object v6, v12

    .line 114
    const/4 v12, 0x0

    .line 115
    move-object/from16 v5, p1

    .line 116
    .line 117
    move-object v3, v9

    .line 118
    move v8, v13

    .line 119
    move-object v9, v14

    .line 120
    move-object v4, v15

    .line 121
    move-object v13, v10

    .line 122
    move-object v10, v7

    .line 123
    move-object/from16 v7, v16

    .line 124
    .line 125
    invoke-direct/range {v1 .. v12}, Lo0t0$b;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    iget-object v3, v0, Ll0t0;->e:Lkqp;

    .line 130
    .line 131
    invoke-static {v3, v13, v13, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 132
    .line 133
    .line 134
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v1
.end method
