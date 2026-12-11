.class public final synthetic Lwh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lj1t0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lkqp;Lj1t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh10;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p2, p0, Lwh10;->b:Ljava/lang/String;

    iput-object p3, p0, Lwh10;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    iput-object p4, p0, Lwh10;->d:Lkqp;

    iput-object p5, p0, Lwh10;->e:Lj1t0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Ljava/lang/String;

    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 p1, p4

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v9, p5

    .line 15
    .line 16
    check-cast v9, Ljava/lang/String;

    .line 17
    .line 18
    const-string p2, "scheduleId"

    .line 19
    .line 20
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "startTime"

    .line 24
    .line 25
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "endTime"

    .line 29
    .line 30
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p2, "topic"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "ctaText"

    .line 39
    .line 40
    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$PostBookedSlot;

    .line 44
    .line 45
    new-instance v0, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    const/4 v5, 0x0

    .line 49
    iget-object v1, p0, Lwh10;->b:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    iget-object v11, p0, Lwh10;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 56
    .line 57
    invoke-virtual {v11}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v3, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 68
    .line 69
    .line 70
    move-object v8, v7

    .line 71
    move-object v7, v6

    .line 72
    const-string v6, ""

    .line 73
    .line 74
    const-string v10, "bottom_nudge"

    .line 75
    .line 76
    move-object v3, p2

    .line 77
    move-object v4, v0

    .line 78
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$PostBookedSlot;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lwh10;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 82
    .line 83
    invoke-virtual {p2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lci10;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    move-object v4, v2

    .line 90
    iget-object v2, p0, Lwh10;->e:Lj1t0;

    .line 91
    .line 92
    move-object v3, p2

    .line 93
    move-object v5, v1

    .line 94
    move-object v6, v7

    .line 95
    move-object v7, v8

    .line 96
    move-object v1, v11

    .line 97
    move-object v8, p1

    .line 98
    invoke-direct/range {v0 .. v10}, Lci10;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x3

    .line 102
    iget-object p2, p0, Lwh10;->d:Lkqp;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
