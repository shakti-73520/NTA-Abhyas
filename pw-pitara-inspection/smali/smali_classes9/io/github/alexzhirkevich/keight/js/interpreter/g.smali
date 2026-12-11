.class public final Lio/github/alexzhirkevich/keight/js/interpreter/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.interpreter.ParserKt$getMergeForAssignment$15"
    f = "Parser.kt"
    l = {}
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
.field public synthetic a:Lvb90;

.field public synthetic b:Lvb90;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    new-instance p1, Lio/github/alexzhirkevich/keight/js/interpreter/g;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p1, v0, p4}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lvb90;

    .line 16
    .line 17
    iput-object p2, p1, Lio/github/alexzhirkevich/keight/js/interpreter/g;->a:Lvb90;

    .line 18
    .line 19
    check-cast p3, Lvb90;

    .line 20
    .line 21
    iput-object p3, p1, Lio/github/alexzhirkevich/keight/js/interpreter/g;->b:Lvb90;

    .line 22
    .line 23
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lio/github/alexzhirkevich/keight/js/interpreter/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/g;->a:Lvb90;

    .line 7
    .line 8
    check-cast p1, Lvb90;

    .line 9
    .line 10
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/g;->b:Lvb90;

    .line 11
    .line 12
    check-cast v0, Lvb90;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    instance-of v1, p1, Ly2h1;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p1

    .line 22
    :cond_1
    :goto_0
    return-object v0
.end method
