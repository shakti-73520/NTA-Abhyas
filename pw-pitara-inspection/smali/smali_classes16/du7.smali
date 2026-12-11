.class public final synthetic Ldu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrr7;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lhr7;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lrr7;Lkqp;Lhr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu7;->a:Lrr7;

    iput-object p2, p0, Ldu7;->b:Lkqp;

    iput-object p3, p0, Ldu7;->c:Lhr7;

    iput-object p4, p0, Ldu7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p5, p0, Ldu7;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldu7;->a:Lrr7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "coroutineScope"

    .line 6
    .line 7
    iget-object v2, p0, Ldu7;->b:Lkqp;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lrr7;->j:Z

    .line 14
    .line 15
    iget-object v1, v0, Lrr7;->i:Lq461;

    .line 16
    .line 17
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v4, v0, Lrr7;->a:Lsr7;

    .line 33
    .line 34
    iget-object v5, v0, Lrr7;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lrr7;->g:Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 37
    .line 38
    invoke-interface {v4, v3, v5, v0, v2}, Lsr7;->w(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;Lkqp;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Ldu7;->c:Lhr7;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Ldu7;->e:Lfti0;

    .line 51
    .line 52
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Lvkc;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    sget-object v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$a;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$a;

    .line 66
    .line 67
    iget-object v1, p0, Ldu7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0
.end method
