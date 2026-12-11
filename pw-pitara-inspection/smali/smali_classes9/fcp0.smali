.class public final Lfcp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.interpreter.ParserKt$parseForInLoop$2"
    f = "Parser.kt"
    l = {
        0x505
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Lvb90;",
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

.field public synthetic b:Lpt21;

.field public synthetic c:Lvb90;

.field public final synthetic d:Lzem0;


# direct methods
.method public constructor <init>(Lzem0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzem0;",
            "Lhap<",
            "-",
            "Lfcp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfcp0;->d:Lzem0;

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
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lvb90;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lfcp0;

    .line 8
    .line 9
    iget-object v1, p0, Lfcp0;->d:Lzem0;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lfcp0;-><init>(Lzem0;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lfcp0;->b:Lpt21;

    .line 15
    .line 16
    check-cast p2, Lvb90;

    .line 17
    .line 18
    iput-object p2, v0, Lfcp0;->c:Lvb90;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lfcp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfcp0;->a:I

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
    iget-object p1, p0, Lfcp0;->b:Lpt21;

    .line 26
    .line 27
    iget-object v1, p0, Lfcp0;->c:Lvb90;

    .line 28
    .line 29
    check-cast v1, Lvb90;

    .line 30
    .line 31
    iget-object v3, p0, Lfcp0;->d:Lzem0;

    .line 32
    .line 33
    iget-object v3, v3, Lzem0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    iput-object v4, p0, Lfcp0;->b:Lpt21;

    .line 41
    .line 42
    iput v2, p0, Lfcp0;->a:I

    .line 43
    .line 44
    invoke-interface {p1, v3, v1, v4, p0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
