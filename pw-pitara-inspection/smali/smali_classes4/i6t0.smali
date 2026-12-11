.class public final synthetic Li6t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lwpb0;

.field public final synthetic c:Lj1t0;

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic e:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

.field public final synthetic f:Lhws0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lwpb0;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lhws0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6t0;->a:Lkqp;

    iput-object p2, p0, Li6t0;->b:Lwpb0;

    iput-object p3, p0, Li6t0;->c:Lj1t0;

    iput-object p4, p0, Li6t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p5, p0, Li6t0;->e:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    iput-object p6, p0, Li6t0;->f:Lhws0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Li6t0;->f:Lhws0;

    .line 2
    .line 3
    new-instance v1, Lo9t0$a;

    .line 4
    .line 5
    iget-object v2, p0, Li6t0;->c:Lj1t0;

    .line 6
    .line 7
    iget-object v3, p0, Li6t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    iget-object v4, p0, Li6t0;->e:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v4, v5}, Lo9t0$a;-><init>(Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    iget-object v3, p0, Li6t0;->a:Lkqp;

    .line 17
    .line 18
    invoke-static {v3, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;->getRedirectionUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lfsj0;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    sget-object v1, Lt101;->b:Lt101$a;

    .line 35
    .line 36
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
