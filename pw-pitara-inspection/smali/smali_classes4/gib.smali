.class public final synthetic Lgib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lj1t0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Lkqp;Lj1t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgib;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p2, p0, Lgib;->b:Ljava/lang/String;

    iput-object p3, p0, Lgib;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    iput-object p4, p0, Lgib;->d:Ljava/lang/String;

    iput-object p5, p0, Lgib;->e:Lkqp;

    iput-object p6, p0, Lgib;->f:Lj1t0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Ljava/lang/String;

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
    move-object/from16 v10, p5

    .line 20
    .line 21
    check-cast v10, Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "scheduleId"

    .line 24
    .line 25
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "startTime"

    .line 29
    .line 30
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "endTime"

    .line 34
    .line 35
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "topic"

    .line 39
    .line 40
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "ctaText"

    .line 44
    .line 45
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$PostBookedSlot;

    .line 49
    .line 50
    new-instance v1, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, v0, Lgib;->b:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    move-object v14, v3

    .line 62
    iget-object v3, v0, Lgib;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v4, v13

    .line 72
    :goto_0
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v4, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v7

    .line 82
    const-string v7, ""

    .line 83
    .line 84
    move-object v15, v2

    .line 85
    iget-object v2, v0, Lgib;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    move-object v5, v1

    .line 92
    invoke-direct/range {v4 .. v11}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$PostBookedSlot;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v0, Lgib;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;

    .line 101
    .line 102
    const-string v4, "POWER_BATCH_BOOK_FREE_CLASS"

    .line 103
    .line 104
    invoke-direct {v1, v12, v8, v4}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lmib$b;

    .line 111
    .line 112
    move-object v11, v10

    .line 113
    move-object v10, v12

    .line 114
    const/4 v12, 0x0

    .line 115
    iget-object v4, v0, Lgib;->f:Lj1t0;

    .line 116
    .line 117
    move-object v6, v14

    .line 118
    move-object v7, v15

    .line 119
    invoke-direct/range {v1 .. v12}, Lmib$b;-><init>(Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    iget-object v3, v0, Lgib;->e:Lkqp;

    .line 124
    .line 125
    invoke-static {v3, v13, v13, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 126
    .line 127
    .line 128
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1
.end method
