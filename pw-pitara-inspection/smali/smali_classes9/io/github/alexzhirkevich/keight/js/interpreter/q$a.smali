.class public final Lio/github/alexzhirkevich/keight/js/interpreter/q$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.interpreter.ParserKt$parseFactor$expr$1"
    f = "Parser.kt"
    l = {
        0x213
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/alexzhirkevich/keight/js/interpreter/q;->h(Ljava/util/ListIterator;Ljava/util/List;Lmky;)Llry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpt21;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;-><init>(Ljava/util/ArrayList;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->f:I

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
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->e:I

    .line 11
    .line 12
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->d:I

    .line 13
    .line 14
    iget-object v4, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v5, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->b:Ljava/util/List;

    .line 17
    .line 18
    check-cast v5, Ljava/util/List;

    .line 19
    .line 20
    iget-object v6, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Lpt21;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lpt21;

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v3, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    move v7, v4

    .line 62
    move-object v4, v1

    .line 63
    move v1, v7

    .line 64
    move v7, v5

    .line 65
    move-object v5, v3

    .line 66
    move v3, v7

    .line 67
    move-object v7, p1

    .line 68
    :goto_0
    if-ge v3, v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Llry;

    .line 75
    .line 76
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->g:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v4, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    move-object v6, v5

    .line 81
    check-cast v6, Ljava/util/List;

    .line 82
    .line 83
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->b:Ljava/util/List;

    .line 84
    .line 85
    iput-object v4, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    iput v3, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->d:I

    .line 88
    .line 89
    iput v1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->e:I

    .line 90
    .line 91
    iput v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;->f:I

    .line 92
    .line 93
    invoke-virtual {p1, v7, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_2

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    move-object v6, v4

    .line 101
    :goto_1
    check-cast p1, Lvb90;

    .line 102
    .line 103
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/2addr v3, v2

    .line 107
    move-object v4, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const/4 v8, 0x0

    .line 110
    const/16 v9, 0x3e

    .line 111
    .line 112
    const-string v5, ""

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1
.end method
