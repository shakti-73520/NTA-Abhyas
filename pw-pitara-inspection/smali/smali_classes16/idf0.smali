.class public final synthetic Lidf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic g:Lxr7;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lilc;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/util/List;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;Ljava/lang/String;Ljava/lang/String;Lilc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidf0;->a:Lyyb0;

    iput-object p2, p0, Lidf0;->b:Ljava/lang/String;

    iput-object p3, p0, Lidf0;->c:Ljava/lang/String;

    iput-object p4, p0, Lidf0;->d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p5, p0, Lidf0;->e:Ljava/util/List;

    iput-object p6, p0, Lidf0;->f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p7, p0, Lidf0;->g:Lxr7;

    iput-object p8, p0, Lidf0;->h:Ljava/lang/String;

    iput-object p9, p0, Lidf0;->i:Ljava/lang/String;

    iput-object p10, p0, Lidf0;->j:Lilc;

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
    new-instance v0, Lmdf0;

    .line 9
    .line 10
    iget-object v1, p0, Lidf0;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lidf0;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lmdf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lthl;

    .line 18
    .line 19
    const v2, -0x527a466f

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    const-string v0, "AllBatchesSection_key"

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lndf0;

    .line 33
    .line 34
    iget-object v5, p0, Lidf0;->g:Lxr7;

    .line 35
    .line 36
    iget-object v6, p0, Lidf0;->f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 37
    .line 38
    iget-object v7, p0, Lidf0;->d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 39
    .line 40
    iget-object v8, p0, Lidf0;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, p0, Lidf0;->i:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, p0, Lidf0;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-direct/range {v4 .. v10}, Lndf0;-><init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lthl;

    .line 50
    .line 51
    const v1, 0x20be388

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v4, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    const-string v1, "list_FilterList_key"

    .line 58
    .line 59
    invoke-static {p1, v1, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lidf0;->a:Lyyb0;

    .line 63
    .line 64
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v2, Lodf0;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Lodf0;-><init>(Lyyb0;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lpdf0;

    .line 74
    .line 75
    iget-object v5, p0, Lidf0;->j:Lilc;

    .line 76
    .line 77
    invoke-direct {v4, v0, v5, v6}, Lpdf0;-><init>(Lyyb0;Lilc;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lthl;

    .line 81
    .line 82
    const v5, 0x7f8c4f1a

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v5, v4, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    invoke-static {p1, v1, v2, v0, v3}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
