.class public final Lio/github/alexzhirkevich/keight/js/interpreter/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.interpreter.ParserKt$getMergeForAssignment$10"
    f = "Parser.kt"
    l = {
        0x2b8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Lpt21;",
        "Lvb90;",
        "Lvb90;",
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

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Lvb90;

.field public synthetic d:Lvb90;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lvb90;

    .line 4
    .line 5
    check-cast p3, Lvb90;

    .line 6
    .line 7
    check-cast p4, Lhap;

    .line 8
    .line 9
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/b;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1, p4}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lvb90;

    .line 18
    .line 19
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/js/interpreter/b;->c:Lvb90;

    .line 20
    .line 21
    check-cast p3, Lvb90;

    .line 22
    .line 23
    iput-object p3, v0, Lio/github/alexzhirkevich/keight/js/interpreter/b;->d:Lvb90;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/keight/js/interpreter/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/b;->a:I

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
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/b;->c:Lvb90;

    .line 11
    .line 12
    check-cast v0, Lvb90;

    .line 13
    .line 14
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lvb90;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lpt21;

    .line 36
    .line 37
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/b;->c:Lvb90;

    .line 38
    .line 39
    check-cast v1, Lvb90;

    .line 40
    .line 41
    iget-object v3, p0, Lio/github/alexzhirkevich/keight/js/interpreter/b;->d:Lvb90;

    .line 42
    .line 43
    check-cast v3, Lvb90;

    .line 44
    .line 45
    iput-object v1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lvb90;

    .line 49
    .line 50
    iput-object v4, p0, Lio/github/alexzhirkevich/keight/js/interpreter/b;->c:Lvb90;

    .line 51
    .line 52
    iput v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/b;->a:I

    .line 53
    .line 54
    invoke-interface {p1, p0, v1}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    move-object v0, v3

    .line 62
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    return-object v1
.end method
