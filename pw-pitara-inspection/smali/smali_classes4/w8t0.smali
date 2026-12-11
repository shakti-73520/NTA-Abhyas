.class public final Lw8t0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.PowerBatchScreenKt$PowerBatchScreen$7$1"
    f = "PowerBatchScreen.kt"
    l = {
        0xf4
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public b:I

.field public final synthetic c:Li7p0;

.field public final synthetic d:Lsx40;

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(Li7p0;Lsx40;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8t0;->c:Li7p0;

    .line 2
    .line 3
    iput-object p2, p0, Lw8t0;->d:Lsx40;

    .line 4
    .line 5
    iput-object p3, p0, Lw8t0;->e:Lfti0;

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
    .locals 3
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
    new-instance p1, Lw8t0;

    .line 2
    .line 3
    iget-object v0, p0, Lw8t0;->d:Lsx40;

    .line 4
    .line 5
    iget-object v1, p0, Lw8t0;->e:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lw8t0;->c:Li7p0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lw8t0;-><init>(Li7p0;Lsx40;Lfti0;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lw8t0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw8t0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw8t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lw8t0;->b:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lw8t0;->a:I

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lw8t0;->e:Lfti0;

    .line 29
    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getHeroSections()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    move v4, v1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;

    .line 57
    .line 58
    instance-of v5, v5, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v4, v2

    .line 67
    :goto_1
    iput v4, p0, Lw8t0;->a:I

    .line 68
    .line 69
    iput v3, p0, Lw8t0;->b:I

    .line 70
    .line 71
    iget-object p1, p0, Lw8t0;->c:Li7p0;

    .line 72
    .line 73
    invoke-static {p1, v1, p0}, Li7p0;->v(Li7p0;ILhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    move v0, v4

    .line 81
    :goto_2
    if-eqz v0, :cond_5

    .line 82
    .line 83
    if-eq v0, v2, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lw8t0;->d:Lsx40;

    .line 86
    .line 87
    iget-object v0, p1, Lsx40;->a:Lfti0;

    .line 88
    .line 89
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v0, 0x0

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lsx40;->b(J)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lsx40;->c:Lfti0;

    .line 100
    .line 101
    sget-object v0, Lbyh1;->c:Lbyh1;

    .line 102
    .line 103
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
