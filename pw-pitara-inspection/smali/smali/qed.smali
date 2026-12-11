.class public final Lqed;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.CachedPagingDataKt$cachedIn$$inlined$simpleMapLatest$1"
    f = "CachedPagingData.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lps00<",
        "-",
        "Lppi0<",
        "Ljava/lang/Object;",
        ">;>;",
        "Landroidx/paging/w0<",
        "Ljava/lang/Object;",
        ">;",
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

.field public final synthetic d:Lkqp;


# direct methods
.method public constructor <init>(Lkqp;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqed;->d:Lkqp;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lqed;

    .line 6
    .line 7
    iget-object v1, p0, Lqed;->d:Lkqp;

    .line 8
    .line 9
    invoke-direct {v0, v1, p3}, Lqed;-><init>(Lkqp;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lqed;->b:Lps00;

    .line 13
    .line 14
    iput-object p2, v0, Lqed;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lqed;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqed;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lqed;->b:Lps00;

    .line 26
    .line 27
    iget-object v1, p0, Lqed;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroidx/paging/w0;

    .line 30
    .line 31
    new-instance v3, Lppi0;

    .line 32
    .line 33
    iget-object v4, p0, Lqed;->d:Lkqp;

    .line 34
    .line 35
    invoke-direct {v3, v4, v1}, Lppi0;-><init>(Lkqp;Landroidx/paging/w0;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lqed;->a:I

    .line 39
    .line 40
    invoke-interface {p1, v3, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
