.class public final synthetic Lq3t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 8
    .line 9
    const-string v0, "tag"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$UpdateFilter;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$UpdateFilter;-><init>(ILcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lq3t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
