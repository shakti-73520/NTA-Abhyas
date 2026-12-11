.class public final Lg290;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSIteratorFunctionKt$helperIterator$2$1"
    f = "JSIteratorFunction.kt"
    l = {
        0x6c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/util/List<",
        "+",
        "Lvb90;",
        ">;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lpt21;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lpt21;",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lpry0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lpry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lpt21;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lpry0;",
            "Lhap<",
            "-",
            "Lg290;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg290;->c:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lg290;->d:Lpry0;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance p2, Lg290;

    .line 8
    .line 9
    iget-object v0, p0, Lg290;->c:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    iget-object v1, p0, Lg290;->d:Lpry0;

    .line 12
    .line 13
    invoke-direct {p2, v0, v1, p3}, Lg290;-><init>(Lkotlin/jvm/functions/Function3;Lpry0;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lg290;->b:Lpt21;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lg290;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lg290;->a:I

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
    return-object p1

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
    iget-object p1, p0, Lg290;->b:Lpt21;

    .line 26
    .line 27
    iget-object v1, p0, Lg290;->d:Lpry0;

    .line 28
    .line 29
    iget v3, v1, Lpry0;->a:I

    .line 30
    .line 31
    add-int/2addr v3, v2

    .line 32
    iput v3, v1, Lpry0;->a:I

    .line 33
    .line 34
    new-instance v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lg290;->a:I

    .line 40
    .line 41
    iget-object v2, p0, Lg290;->c:Lkotlin/jvm/functions/Function3;

    .line 42
    .line 43
    invoke-interface {v2, p1, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object p1
.end method
