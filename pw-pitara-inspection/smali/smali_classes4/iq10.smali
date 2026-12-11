.class public final synthetic Liq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic e:Lj1t0;

.field public final synthetic f:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLkqp;Lfti0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liq10;->a:Z

    iput-object p2, p0, Liq10;->b:Lkqp;

    iput-object p3, p0, Liq10;->c:Lfti0;

    iput-object p4, p0, Liq10;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p5, p0, Liq10;->e:Lj1t0;

    iput-object p6, p0, Liq10;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    iput-object p7, p0, Liq10;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-boolean v1, p0, Liq10;->a:Z

    .line 3
    .line 4
    iget-object v2, p0, Liq10;->b:Lkqp;

    .line 5
    .line 6
    iget-object v3, p0, Liq10;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 7
    .line 8
    iget-object v4, p0, Liq10;->e:Lj1t0;

    .line 9
    .line 10
    iget-object v5, p0, Liq10;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v7, p0, Liq10;->c:Lfti0;

    .line 18
    .line 19
    invoke-interface {v7, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lsq10;

    .line 23
    .line 24
    invoke-direct {v1, v6, v4, v5, v3}, Lsq10;-><init>(Lhap;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v6, v6, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v7, p0, Liq10;->g:Lfti0;

    .line 34
    .line 35
    invoke-interface {v7, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ltq10;

    .line 39
    .line 40
    invoke-direct {v1, v6, v4, v5, v3}, Ltq10;-><init>(Lhap;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v6, v6, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
