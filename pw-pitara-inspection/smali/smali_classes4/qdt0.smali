.class public final synthetic Lqdt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfrb0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfrb0;Lfti0;Lfti0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdt0;->a:Lkqp;

    iput-object p2, p0, Lqdt0;->b:Lfrb0;

    iput-object p3, p0, Lqdt0;->c:Lfti0;

    iput-object p4, p0, Lqdt0;->d:Lfti0;

    iput-object p5, p0, Lqdt0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lqdt0;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getPowerBatchLandingPageData()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getSectionType()Ldd31;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v5, Ldd31;->i:Ldd31;

    .line 36
    .line 37
    if-ne v3, v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v4

    .line 44
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eq v2, v4, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v1, v3

    .line 53
    :goto_2
    const/4 v2, 0x3

    .line 54
    iget-object v4, p0, Lqdt0;->a:Lkqp;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ltz v1, :cond_3

    .line 63
    .line 64
    new-instance v5, Lzet0;

    .line 65
    .line 66
    iget-object v6, p0, Lqdt0;->b:Lfrb0;

    .line 67
    .line 68
    iget-object v7, p0, Lqdt0;->c:Lfti0;

    .line 69
    .line 70
    invoke-direct {v5, v1, v3, v6, v7}, Lzet0;-><init>(ILhap;Lfrb0;Lfti0;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    :cond_3
    new-instance v1, Llet0;

    .line 77
    .line 78
    iget-object v5, p0, Lqdt0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 79
    .line 80
    invoke-direct {v1, v5, v0, v3}, Llet0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lhap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0
.end method
