.class public final synthetic Lo3j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo3j0;->a:I

    iput-object p2, p0, Lo3j0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo3j0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lo3j0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3j0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object v1, p0, Lo3j0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem;

    .line 13
    .line 14
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$PowerBatch;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$PowerBatch;->getOriginalIndex()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lo3j0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkqp;

    .line 40
    .line 41
    iget-object v1, p0, Lo3j0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/material/ModalBottomSheetState;

    .line 44
    .line 45
    check-cast p1, Llxb0;

    .line 46
    .line 47
    const-string v2, "$this$LazyColumn"

    .line 48
    .line 49
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lhfm;->a:Lthl;

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {p1, v4, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 57
    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    new-instance v5, Ly4j0;

    .line 74
    .line 75
    invoke-direct {v5, v2}, Ly4j0;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lz4j0;

    .line 79
    .line 80
    invoke-direct {v6, v2, v0, v1}, Lz4j0;-><init>(Ljava/util/List;Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lthl;

    .line 84
    .line 85
    const v1, 0x2fd4df92

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v0, v1, v6, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v3, v4, v5, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
