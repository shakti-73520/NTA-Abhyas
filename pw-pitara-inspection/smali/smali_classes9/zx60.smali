.class public final Lzx60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.skydoves.landscapist.ImageLoad__ImageLoadKt$ImageLoad$1"
    f = "ImageLoad.kt"
    l = {
        0x38,
        0x3a
    }
    m = "invokeSuspend"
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

.field public final synthetic b:Lbn30;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/skydoves/landscapist/ImageLoadState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbn30;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx60;->b:Lbn30;

    .line 2
    .line 3
    iput-object p2, p0, Lzx60;->c:Lfti0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lzx60;

    .line 2
    .line 3
    iget-object v0, p0, Lzx60;->b:Lbn30;

    .line 4
    .line 5
    iget-object v1, p0, Lzx60;->c:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzx60;-><init>(Lbn30;Lfti0;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lzx60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzx60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzx60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Lzx60;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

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
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lzx60;->a:I

    .line 33
    .line 34
    new-instance p1, Lby60;

    .line 35
    .line 36
    iget-object v1, p0, Lzx60;->b:Lbn30;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {p1, v1, v3}, Lby60;-><init>(Lbn30;Lhap;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lc711;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcy60;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-direct {p1, v4, v3}, Labb1;-><init>(ILhap;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lfu00;

    .line 54
    .line 55
    invoke-direct {v3, v1, p1}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lrt00;->l(Los00;)Los00;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Ltnt;->a:Lobs;

    .line 63
    .line 64
    sget-object v1, Lr8s;->b:Lr8s;

    .line 65
    .line 66
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 74
    .line 75
    new-instance v1, Lzx60$a;

    .line 76
    .line 77
    iget-object v3, p0, Lzx60;->c:Lfti0;

    .line 78
    .line 79
    invoke-direct {v1, v3}, Lzx60$a;-><init>(Lfti0;)V

    .line 80
    .line 81
    .line 82
    iput v2, p0, Lzx60;->a:I

    .line 83
    .line 84
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v0

    .line 91
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
