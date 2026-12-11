.class public final Laez0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.reordrable.ReorderableState$visibleItemsChanged$$inlined$flatMapLatest$1"
    f = "ReorderableState.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lps00<",
        "-",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Boolean;",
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

.field public synthetic b:Lps00;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lzdz0;


# direct methods
.method public constructor <init>(Lhap;Lzdz0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laez0;->d:Lzdz0;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p3, Lhap;

    .line 4
    .line 5
    new-instance v0, Laez0;

    .line 6
    .line 7
    iget-object v1, p0, Laez0;->d:Lzdz0;

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Laez0;-><init>(Lhap;Lzdz0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Laez0;->b:Lps00;

    .line 13
    .line 14
    iput-object p2, v0, Laez0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Laez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Laez0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Laez0;->b:Lps00;

    .line 26
    .line 27
    iget-object v1, p0, Laez0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    new-instance v1, Lbez0;

    .line 39
    .line 40
    iget-object v4, p0, Laez0;->d:Lzdz0;

    .line 41
    .line 42
    invoke-direct {v1, v4}, Lbez0;-><init>(Lzdz0;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v1, Lut00;

    .line 51
    .line 52
    invoke-direct {v1, v3}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iput-object v3, p0, Laez0;->b:Lps00;

    .line 56
    .line 57
    iput-object v3, p0, Laez0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput v2, p0, Laez0;->a:I

    .line 60
    .line 61
    invoke-static {p1, v1, p0}, Lrt00;->n(Lps00;Los00;Labb1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
