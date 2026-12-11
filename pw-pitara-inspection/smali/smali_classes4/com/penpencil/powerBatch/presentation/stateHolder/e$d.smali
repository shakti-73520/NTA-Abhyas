.class public final Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.stateHolder.PowerBatchViewModel$logMoEngageEvent$1$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0x27d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/powerBatch/presentation/stateHolder/e;->r(Ljava/lang/String;Ljava/util/Map;Z)V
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

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/util/Map;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->d:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->d:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;-><init>(ZLcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/util/Map;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->k:Lk2t0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->b:Z

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->d:Ljava/util/Map;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iput v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->a:I

    .line 36
    .line 37
    invoke-static {v0, v3, p0}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->f(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/util/Map;Llap;)Ljava/io/Serializable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v2, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    :goto_0
    move-object v3, p1

    .line 45
    check-cast v3, Ljava/util/Map;

    .line 46
    .line 47
    :cond_3
    iget-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$d;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, p1, v3}, Lk2t0;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lk2t0;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v0, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j:Lcb3;

    .line 59
    .line 60
    invoke-interface {v0, p1, v3}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 65
    .line 66
    const/4 v8, 0x6

    .line 67
    const/4 v9, 0x0

    .line 68
    const-string v5, "Analytics: Analytics disabled for debug build."

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
