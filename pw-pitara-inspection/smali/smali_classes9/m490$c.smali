.class public final Lm490$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSObjectFunction$12"
    f = "JSObjectFunction.kt"
    l = {
        0x4a,
        0x4b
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
.field public a:Ljava/util/List;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Lpt21;

.field public synthetic g:Ljava/util/List;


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
    new-instance v0, Lm490$c;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lm490$c;->f:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lm490$c;->g:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lm490$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm490$c;->e:I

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
    iget v1, p0, Lm490$c;->d:I

    .line 14
    .line 15
    iget v4, p0, Lm490$c;->c:I

    .line 16
    .line 17
    iget-object v5, p0, Lm490$c;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v6, p0, Lm490$c;->a:Ljava/util/List;

    .line 20
    .line 21
    check-cast v6, Ljava/util/List;

    .line 22
    .line 23
    iget-object v7, p0, Lm490$c;->g:Ljava/util/List;

    .line 24
    .line 25
    check-cast v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v8, p0, Lm490$c;->f:Lpt21;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Lm490$c;->f:Lpt21;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lm490$c;->f:Lpt21;

    .line 51
    .line 52
    iget-object p1, p0, Lm490$c;->g:Ljava/util/List;

    .line 53
    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lvb90;

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iput-object v1, p0, Lm490$c;->f:Lpt21;

    .line 65
    .line 66
    iput v3, p0, Lm490$c;->e:I

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    invoke-static {p1, v1, p0, v4}, Lvb90$a;->c(Lvb90;Lpt21;Llap;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    move-object v5, p1

    .line 90
    check-cast v5, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v8, v1

    .line 98
    move v1, v5

    .line 99
    move-object v5, v4

    .line 100
    move v4, v6

    .line 101
    move-object v6, p1

    .line 102
    :goto_1
    if-ge v4, v1, :cond_5

    .line 103
    .line 104
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lvb90;

    .line 109
    .line 110
    iput-object v8, p0, Lm490$c;->f:Lpt21;

    .line 111
    .line 112
    iput-object v5, p0, Lm490$c;->g:Ljava/util/List;

    .line 113
    .line 114
    move-object v7, v6

    .line 115
    check-cast v7, Ljava/util/List;

    .line 116
    .line 117
    iput-object v7, p0, Lm490$c;->a:Ljava/util/List;

    .line 118
    .line 119
    iput-object v5, p0, Lm490$c;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    iput v4, p0, Lm490$c;->c:I

    .line 122
    .line 123
    iput v1, p0, Lm490$c;->d:I

    .line 124
    .line 125
    iput v2, p0, Lm490$c;->e:I

    .line 126
    .line 127
    invoke-interface {v8, p1, p0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_4

    .line 132
    .line 133
    :goto_2
    return-object v0

    .line 134
    :cond_4
    move-object v7, v5

    .line 135
    :goto_3
    check-cast p1, Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/2addr v4, v3

    .line 145
    move-object v5, v7

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-static {v5}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_6
    sget-object p1, Ld1x;->a:Ld1x;

    .line 157
    .line 158
    invoke-static {p1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method
