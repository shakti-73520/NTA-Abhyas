.class public final Landroidx/paging/h0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.PageFetcher$flow$1$invokeSuspend$$inlined$simpleMapLatest$1"
    f = "PageFetcher.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lps00<",
        "-",
        "Landroidx/paging/w0<",
        "Ljava/lang/Object;",
        ">;>;",
        "Landroidx/paging/g0$a<",
        "Ljava/lang/Object;",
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

.field public final synthetic d:Landroidx/paging/g0;


# direct methods
.method public constructor <init>(Lhap;Landroidx/paging/g0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/paging/h0$e;->d:Landroidx/paging/g0;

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
    new-instance v0, Landroidx/paging/h0$e;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/paging/h0$e;->d:Landroidx/paging/g0;

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Landroidx/paging/h0$e;-><init>(Lhap;Landroidx/paging/g0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/paging/h0$e;->b:Lps00;

    .line 13
    .line 14
    iput-object p2, v0, Landroidx/paging/h0$e;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/paging/h0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Landroidx/paging/h0$e;->a:I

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
    iget-object p1, p0, Landroidx/paging/h0$e;->b:Lps00;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/paging/h0$e;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroidx/paging/g0$a;

    .line 30
    .line 31
    iget-object v3, v1, Landroidx/paging/g0$a;->a:Landroidx/paging/i0;

    .line 32
    .line 33
    iget-object v3, v3, Landroidx/paging/i0;->k:Leu00;

    .line 34
    .line 35
    new-instance v4, Landroidx/paging/h0$c;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v4, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lkv00;

    .line 43
    .line 44
    invoke-direct {v5, v3, v4}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Landroidx/paging/w0;

    .line 48
    .line 49
    new-instance v4, Landroidx/paging/g0$c;

    .line 50
    .line 51
    iget-object v6, p0, Landroidx/paging/h0$e;->d:Landroidx/paging/g0;

    .line 52
    .line 53
    iget-object v7, v6, Landroidx/paging/g0;->e:Lvqo;

    .line 54
    .line 55
    invoke-direct {v4, v6, v7}, Landroidx/paging/g0$c;-><init>(Landroidx/paging/g0;Lvqo;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Landroidx/paging/g0$b;

    .line 59
    .line 60
    iget-object v1, v1, Landroidx/paging/g0$a;->a:Landroidx/paging/i0;

    .line 61
    .line 62
    invoke-direct {v6, v1}, Landroidx/paging/g0$b;-><init>(Landroidx/paging/i0;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Ln8p0;->c:Ln8p0;

    .line 66
    .line 67
    invoke-direct {v3, v5, v4, v6, v1}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iput v2, p0, Landroidx/paging/h0$e;->a:I

    .line 71
    .line 72
    invoke-interface {p1, v3, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
