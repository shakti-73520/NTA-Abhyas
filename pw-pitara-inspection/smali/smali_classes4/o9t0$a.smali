.class public final Lo9t0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.PowerBatchScreenKt$pbQuizEntryStripItem$2$1$1$1"
    f = "PowerBatchScreen.kt"
    l = {
        0x431
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9t0;->g(Lsqb0;Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lhws0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;ILkqp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lj1t0;

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic e:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;


# direct methods
.method public constructor <init>(Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1t0;",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;",
            "Lhap<",
            "-",
            "Lo9t0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo9t0$a;->c:Lj1t0;

    .line 2
    .line 3
    iput-object p2, p0, Lo9t0$a;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    iput-object p3, p0, Lo9t0$a;->e:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo9t0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lo9t0$a;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    iget-object v2, p0, Lo9t0$a;->e:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    .line 6
    .line 7
    iget-object v3, p0, Lo9t0$a;->c:Lj1t0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lo9t0$a;-><init>(Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lo9t0$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo9t0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9t0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9t0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lo9t0$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lo9t0$a;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lo9t0$a;->c:Lj1t0;

    .line 32
    .line 33
    iget-object v1, p0, Lo9t0$a;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 34
    .line 35
    iget-object v3, p0, Lo9t0$a;->e:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    .line 36
    .line 37
    :try_start_1
    sget-object v4, Lt101;->b:Lt101$a;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;->getRedirectionUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;->getContentId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x0

    .line 48
    iput-object v5, p0, Lo9t0$a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput v2, p0, Lo9t0$a;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, v4, v3, p0}, Lj1t0;->h(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 67
    .line 68
    .line 69
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
