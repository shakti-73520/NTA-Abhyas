.class public final synthetic Llzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfti0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llzt;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Llzt;->b:Lfti0;

    iput p1, p0, Llzt;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lwa41$e;

    .line 2
    .line 3
    iget-object v1, p0, Llzt;->b:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Llzt;->c:I

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 22
    .line 23
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;->getCardId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v2, v1}, Lwa41$e;-><init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Llzt;->a:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0
.end method
