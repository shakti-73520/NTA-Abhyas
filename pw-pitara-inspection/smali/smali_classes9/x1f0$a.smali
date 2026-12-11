.class public final Lx1f0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.LottieCompositionKt$rememberLottieComposition$2$1$composition$1"
    f = "LottieComposition.kt"
    l = {
        0x40,
        0x41,
        0x41
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lx0f0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lj2f0;

.field public b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-",
            "Lj2f0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lf1f0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lf1f0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lj2f0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lf1f0;",
            "Lhap<",
            "-",
            "Lx1f0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx1f0$a;->c:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lx1f0$a;->d:Lf1f0;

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
    new-instance p1, Lx1f0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lx1f0$a;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Lx1f0$a;->d:Lf1f0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lx1f0$a;-><init>(Lkotlin/jvm/functions/Function1;Lf1f0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lx1f0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx1f0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx1f0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lx1f0$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_4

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
    iget-object v1, p0, Lx1f0$a;->a:Lj2f0;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v4, p0, Lx1f0$a;->b:I

    .line 42
    .line 43
    iget-object p1, p0, Lx1f0$a;->c:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    :goto_0
    move-object v6, p1

    .line 53
    check-cast v6, Lj2f0;

    .line 54
    .line 55
    iget-object p1, p0, Lx1f0$a;->d:Lf1f0;

    .line 56
    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    invoke-interface {v6}, Lj2f0;->getKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v4, Lx1f0$a$a;

    .line 64
    .line 65
    const-string v9, "load(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    const-class v7, Lj2f0;

    .line 70
    .line 71
    const-string v8, "load"

    .line 72
    .line 73
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    iput-object v6, p0, Lx1f0$a;->a:Lj2f0;

    .line 77
    .line 78
    iput v3, p0, Lx1f0$a;->b:I

    .line 79
    .line 80
    invoke-interface {p1, v1, v4, p0}, Lf1f0;->a(Ljava/lang/String;Lx1f0$a$a;Lx1f0$a;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-object v1, v6

    .line 88
    :goto_1
    check-cast p1, Lx0f0;

    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    move-object v6, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    return-object p1

    .line 95
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lx1f0$a;->a:Lj2f0;

    .line 97
    .line 98
    iput v2, p0, Lx1f0$a;->b:I

    .line 99
    .line 100
    invoke-interface {v6, p0}, Lj2f0;->a(Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_8

    .line 105
    .line 106
    :goto_3
    return-object v0

    .line 107
    :cond_8
    :goto_4
    check-cast p1, Lx0f0;

    .line 108
    .line 109
    return-object p1
.end method
