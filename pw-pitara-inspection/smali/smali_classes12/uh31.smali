.class public final synthetic Luh31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh31;->a:Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    iput-object p2, p0, Luh31;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwh31;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lthl;

    .line 14
    .line 15
    const v2, 0x1e06865a

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Luh31;->a:Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->getPaidBatches()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, p0, Luh31;->b:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const v7, 0x2fd4df92

    .line 43
    .line 44
    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->getPaidBatches()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    new-instance v9, Lfi31;

    .line 56
    .line 57
    invoke-direct {v9, v4}, Lfi31;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Lgi31;

    .line 61
    .line 62
    invoke-direct {v10, v4, v1, v5}, Lgi31;-><init>(Ljava/util/List;Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lthl;

    .line 66
    .line 67
    invoke-direct {v4, v7, v10, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v8, v0, v9, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v4, Lswm;->a:Lthl;

    .line 75
    .line 76
    invoke-static {p1, v0, v4, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance v4, Lxh31;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v8, Lthl;

    .line 85
    .line 86
    const v9, 0x1288fc83

    .line 87
    .line 88
    .line 89
    invoke-direct {v8, v9, v4, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0, v8, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->getFreeBatches()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->getFreeBatches()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    new-instance v4, Lhi31;

    .line 116
    .line 117
    invoke-direct {v4, v2}, Lhi31;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lii31;

    .line 121
    .line 122
    invoke-direct {v8, v2, v1, v5}, Lii31;-><init>(Ljava/util/List;Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lthl;

    .line 126
    .line 127
    invoke-direct {v1, v7, v8, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v3, v0, v4, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    sget-object v1, Lswm;->b:Lthl;

    .line 135
    .line 136
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
