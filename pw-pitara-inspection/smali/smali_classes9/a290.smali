.class public final La290;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSFunctionKt$JSFunction$1"
    f = "JSFunction.kt"
    l = {
        0x54,
        0x54
    }
    m = "invokeSuspend"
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

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/List;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Labb1;

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lms10;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lhap;)V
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
            ">;",
            "Ljava/util/List<",
            "+",
            "Lms10;",
            ">;",
            "Lhap<",
            "-",
            "La290;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Labb1;

    .line 2
    .line 3
    iput-object p1, p0, La290;->j:Labb1;

    .line 4
    .line 5
    iput-object p2, p0, La290;->k:Ljava/util/List;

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
    new-instance v0, La290;

    .line 2
    .line 3
    iget-object v1, p0, La290;->j:Labb1;

    .line 4
    .line 5
    iget-object v2, p0, La290;->k:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, La290;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, La290;->i:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, La290;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La290;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La290;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, La290;->h:I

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
    iget v1, p0, La290;->g:I

    .line 27
    .line 28
    iget v4, p0, La290;->f:I

    .line 29
    .line 30
    iget-object v5, p0, La290;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v6, p0, La290;->d:Ljava/util/List;

    .line 33
    .line 34
    check-cast v6, Ljava/util/List;

    .line 35
    .line 36
    iget-object v7, p0, La290;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v8, p0, La290;->b:Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    iget-object v9, p0, La290;->a:Lpt21;

    .line 41
    .line 42
    iget-object v10, p0, La290;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, Lpt21;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, La290;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lpt21;

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v4, p0, La290;->k:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    move-object v5, v4

    .line 69
    check-cast v5, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object v6, p0, La290;->j:Labb1;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    move v8, v5

    .line 79
    move-object v5, v1

    .line 80
    move v1, v8

    .line 81
    move-object v9, p1

    .line 82
    move-object v10, v9

    .line 83
    move-object v8, v6

    .line 84
    move-object v6, v4

    .line 85
    move v4, v7

    .line 86
    :goto_0
    if-ge v4, v1, :cond_4

    .line 87
    .line 88
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lms10;

    .line 93
    .line 94
    iput-object v10, p0, La290;->i:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v9, p0, La290;->a:Lpt21;

    .line 97
    .line 98
    move-object v7, v8

    .line 99
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 100
    .line 101
    iput-object v7, p0, La290;->b:Lkotlin/jvm/functions/Function3;

    .line 102
    .line 103
    iput-object v5, p0, La290;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    move-object v7, v6

    .line 106
    check-cast v7, Ljava/util/List;

    .line 107
    .line 108
    iput-object v7, p0, La290;->d:Ljava/util/List;

    .line 109
    .line 110
    iput-object v5, p0, La290;->e:Ljava/util/ArrayList;

    .line 111
    .line 112
    iput v4, p0, La290;->f:I

    .line 113
    .line 114
    iput v1, p0, La290;->g:I

    .line 115
    .line 116
    iput v3, p0, La290;->h:I

    .line 117
    .line 118
    invoke-interface {p1, v10, p0}, Lms10;->a(Lpt21;Labb1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move-object v7, v5

    .line 126
    :goto_1
    check-cast p1, Lvb90;

    .line 127
    .line 128
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/2addr v4, v3

    .line 132
    move-object v5, v7

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, La290;->i:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, p0, La290;->a:Lpt21;

    .line 138
    .line 139
    iput-object p1, p0, La290;->b:Lkotlin/jvm/functions/Function3;

    .line 140
    .line 141
    iput-object p1, p0, La290;->c:Ljava/util/ArrayList;

    .line 142
    .line 143
    iput-object p1, p0, La290;->d:Ljava/util/List;

    .line 144
    .line 145
    iput-object p1, p0, La290;->e:Ljava/util/ArrayList;

    .line 146
    .line 147
    iput v2, p0, La290;->h:I

    .line 148
    .line 149
    invoke-interface {v8, v9, v5, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_5

    .line 154
    .line 155
    :goto_2
    return-object v0

    .line 156
    :cond_5
    :goto_3
    check-cast p1, Lvb90;

    .line 157
    .line 158
    return-object p1
.end method
