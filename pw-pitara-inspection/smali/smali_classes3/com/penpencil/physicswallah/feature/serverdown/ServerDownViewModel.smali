.class public final Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;",
        "Lf77;",
        "Lke30;",
        "getTodayClassesUseCase",
        "<init>",
        "(Lke30;)V",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lke30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lmn7;

.field public c:Lfof0;

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lke30;)V
    .locals 9
    .param p1    # Lke30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getTodayClassesUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lf77;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->a:Lke30;

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    .line 12
    .line 13
    const/16 v7, 0x1f

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->d:Lq461;

    .line 29
    .line 30
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->e:Lkvx0;

    .line 35
    .line 36
    sget-object p1, Ld1x;->a:Ld1x;

    .line 37
    .line 38
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->f:Lq461;

    .line 43
    .line 44
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->g:Lkvx0;

    .line 49
    .line 50
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->h:Lq461;

    .line 57
    .line 58
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->i:Lkvx0;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->j:Lq461;

    .line 70
    .line 71
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->k:Lkvx0;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->h:Lq461;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ltnt;->a:Lobs;

    .line 22
    .line 23
    sget-object v1, Lr8s;->b:Lr8s;

    .line 24
    .line 25
    new-instance v3, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1, v2}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;Ljava/lang/String;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-static {v0, v1, v2, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;)V
    .locals 5
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->d:Lq461;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->b:Lmn7;

    .line 16
    .line 17
    const-string v2, "batchCurrentSession"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "batchName"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lmn7;->a:Lehr;

    .line 35
    .line 36
    const-string v4, "MY_DOUBT_BATCH_NAME"

    .line 37
    .line 38
    invoke-virtual {v0, v4, v3}, Lxhr;->setBlocking(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->b:Lmn7;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, v0, Lmn7;->a:Lehr;

    .line 54
    .line 55
    const-string v1, "MY_DOUBT_BATCH"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lxhr;->setBlocking(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method
