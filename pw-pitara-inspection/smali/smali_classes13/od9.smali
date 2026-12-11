.class public final synthetic Lod9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lur10;


# direct methods
.method public synthetic constructor <init>(ILur10;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lod9;->a:I

    iput-object p3, p0, Lod9;->b:Ljava/lang/Object;

    iput-object p4, p0, Lod9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lod9;->d:Lur10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lod9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lod9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    iget-object v1, p0, Lod9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    iget-object v2, p0, Lod9;->d:Lur10;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "it"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isBottomSheetOpened()Lfti0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lod9;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, p0, Lod9;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

    .line 56
    .line 57
    iget-object v2, p0, Lod9;->d:Lur10;

    .line 58
    .line 59
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    check-cast p1, Llxb0;

    .line 62
    .line 63
    const-string v3, "$this$LazyColumn"

    .line 64
    .line 65
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    new-instance v4, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$c;

    .line 76
    .line 77
    invoke-direct {v4, v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$c;-><init>(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$d;

    .line 81
    .line 82
    invoke-direct {v5, v0, v1, v2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$d;-><init>(Ljava/util/List;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lthl;

    .line 86
    .line 87
    const v1, 0x799532c4

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-direct {v0, v1, v5, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-interface {p1, v3, v1, v4, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
