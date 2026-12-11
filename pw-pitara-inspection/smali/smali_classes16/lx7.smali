.class public final synthetic Llx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Luri0;


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lkqp;Lzxb0;Lfti0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llx7;->a:I

    iput-object p2, p0, Llx7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p3, p0, Llx7;->c:Lkqp;

    iput-object p4, p0, Llx7;->d:Lzxb0;

    iput-object p5, p0, Llx7;->e:Lfti0;

    iput-object p6, p0, Llx7;->f:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Llx7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iget v4, p0, Llx7;->a:I

    .line 14
    .line 15
    if-ge v4, v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lky7;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v2, p0, Llx7;->d:Lzxb0;

    .line 21
    .line 22
    iget-object v3, p0, Llx7;->e:Lfti0;

    .line 23
    .line 24
    iget-object v5, p0, Llx7;->f:Luri0;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lky7;-><init>(Lzxb0;Lfti0;ILuri0;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    iget-object v2, p0, Llx7;->c:Lkqp;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v3, v3, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
