.class public final Ljbl0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.ObjectScopeImpl$func$1"
    f = "JsObjectImpl.kt"
    l = {
        0x176,
        0x176
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V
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
.field public a:Lpt21;

.field public b:Lkotlin/jvm/functions/Function3;

.field public c:[Ljava/lang/Object;

.field public d:Ljava/util/Collection;

.field public e:Ljava/util/Collection;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Labb1;

.field public final synthetic k:[Lms10;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;[Lms10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lpt21;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;-",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;+",
            "Ljava/lang/Object;",
            ">;[",
            "Lms10;",
            "Lhap<",
            "-",
            "Ljbl0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Labb1;

    .line 2
    .line 3
    iput-object p1, p0, Ljbl0$a;->j:Labb1;

    .line 4
    .line 5
    iput-object p2, p0, Ljbl0$a;->k:[Lms10;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Ljbl0$a;

    .line 2
    .line 3
    iget-object v1, p0, Ljbl0$a;->j:Labb1;

    .line 4
    .line 5
    iget-object v2, p0, Ljbl0$a;->k:[Lms10;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ljbl0$a;-><init>(Lkotlin/jvm/functions/Function3;[Lms10;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ljbl0$a;->i:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ljbl0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljbl0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljbl0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljbl0$a;->h:I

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
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    iget v1, p0, Ljbl0$a;->g:I

    .line 27
    .line 28
    iget v4, p0, Ljbl0$a;->f:I

    .line 29
    .line 30
    iget-object v5, p0, Ljbl0$a;->e:Ljava/util/Collection;

    .line 31
    .line 32
    check-cast v5, Ljava/util/Collection;

    .line 33
    .line 34
    iget-object v6, p0, Ljbl0$a;->d:Ljava/util/Collection;

    .line 35
    .line 36
    check-cast v6, Ljava/util/Collection;

    .line 37
    .line 38
    iget-object v7, p0, Ljbl0$a;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, [Lms10;

    .line 41
    .line 42
    iget-object v8, p0, Ljbl0$a;->b:Lkotlin/jvm/functions/Function3;

    .line 43
    .line 44
    iget-object v9, p0, Ljbl0$a;->a:Lpt21;

    .line 45
    .line 46
    iget-object v10, p0, Ljbl0$a;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, Lpt21;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ljbl0$a;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lpt21;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v4, p0, Ljbl0$a;->k:[Lms10;

    .line 64
    .line 65
    array-length v5, v4

    .line 66
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    array-length v5, v4

    .line 70
    iget-object v6, p0, Ljbl0$a;->j:Labb1;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    move v8, v5

    .line 74
    move-object v5, v1

    .line 75
    move v1, v8

    .line 76
    move v8, v7

    .line 77
    move-object v7, v4

    .line 78
    move v4, v8

    .line 79
    move-object v9, p1

    .line 80
    move-object v10, v9

    .line 81
    move-object v8, v6

    .line 82
    :goto_0
    if-ge v4, v1, :cond_4

    .line 83
    .line 84
    aget-object p1, v7, v4

    .line 85
    .line 86
    iput-object v10, p0, Ljbl0$a;->i:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v9, p0, Ljbl0$a;->a:Lpt21;

    .line 89
    .line 90
    move-object v6, v8

    .line 91
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 92
    .line 93
    iput-object v6, p0, Ljbl0$a;->b:Lkotlin/jvm/functions/Function3;

    .line 94
    .line 95
    iput-object v7, p0, Ljbl0$a;->c:[Ljava/lang/Object;

    .line 96
    .line 97
    move-object v6, v5

    .line 98
    check-cast v6, Ljava/util/Collection;

    .line 99
    .line 100
    iput-object v6, p0, Ljbl0$a;->d:Ljava/util/Collection;

    .line 101
    .line 102
    iput-object v6, p0, Ljbl0$a;->e:Ljava/util/Collection;

    .line 103
    .line 104
    iput v4, p0, Ljbl0$a;->f:I

    .line 105
    .line 106
    iput v1, p0, Ljbl0$a;->g:I

    .line 107
    .line 108
    iput v3, p0, Ljbl0$a;->h:I

    .line 109
    .line 110
    invoke-interface {p1, v10, p0}, Lms10;->a(Lpt21;Labb1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object v6, v5

    .line 118
    :goto_1
    check-cast p1, Lvb90;

    .line 119
    .line 120
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/2addr v4, v3

    .line 124
    move-object v5, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    check-cast v5, Ljava/util/List;

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-object p1, p0, Ljbl0$a;->i:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p1, p0, Ljbl0$a;->a:Lpt21;

    .line 132
    .line 133
    iput-object p1, p0, Ljbl0$a;->b:Lkotlin/jvm/functions/Function3;

    .line 134
    .line 135
    iput-object p1, p0, Ljbl0$a;->c:[Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, p0, Ljbl0$a;->d:Ljava/util/Collection;

    .line 138
    .line 139
    iput-object p1, p0, Ljbl0$a;->e:Ljava/util/Collection;

    .line 140
    .line 141
    iput v2, p0, Ljbl0$a;->h:I

    .line 142
    .line 143
    invoke-interface {v8, v9, v5, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_5

    .line 148
    .line 149
    :goto_2
    return-object v0

    .line 150
    :cond_5
    :goto_3
    check-cast p1, Lvb90;

    .line 151
    .line 152
    return-object p1
.end method
