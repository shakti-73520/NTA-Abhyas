.class public final synthetic Lyh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh10;->a:Lkqp;

    iput-object p2, p0, Lyh10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p3, p0, Lyh10;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ldi10;

    .line 2
    .line 3
    iget-object v1, p0, Lyh10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    iget-object v2, p0, Lyh10;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Ldi10;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iget-object v2, p0, Lyh10;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
