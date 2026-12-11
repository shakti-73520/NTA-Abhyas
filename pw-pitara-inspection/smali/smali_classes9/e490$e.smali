.class public final Le490$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSNumberFunctionKt$numberMethods$5"
    f = "JSNumberFunction.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le490;->a()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public synthetic a:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    new-instance p1, Le490$e;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p1, v0, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/util/List;

    .line 14
    .line 15
    iput-object p2, p1, Le490$e;->a:Ljava/util/List;

    .line 16
    .line 17
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Le490$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Le490$e;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lvb90;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lk190;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lk190;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance v1, Lpry0;

    .line 26
    .line 27
    invoke-direct {v1}, Lpry0;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lpry0;

    .line 31
    .line 32
    invoke-direct {v2}, Lpry0;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v0

    .line 52
    :goto_0
    if-ge v4, v3, :cond_7

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-char v6, v5

    .line 59
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/16 v7, 0x65

    .line 64
    .line 65
    const/16 v8, 0x2e

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    if-ne v5, v8, :cond_1

    .line 71
    .line 72
    iget v6, v1, Lpry0;->a:I

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    :cond_1
    if-ne v5, v7, :cond_2

    .line 77
    .line 78
    iget v6, v2, Lpry0;->a:I

    .line 79
    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v6, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    move v6, v9

    .line 86
    :goto_2
    if-ne v5, v8, :cond_4

    .line 87
    .line 88
    iget v8, v1, Lpry0;->a:I

    .line 89
    .line 90
    add-int/2addr v8, v9

    .line 91
    iput v8, v1, Lpry0;->a:I

    .line 92
    .line 93
    :cond_4
    if-ne v5, v7, :cond_5

    .line 94
    .line 95
    iget v5, v2, Lpry0;->a:I

    .line 96
    .line 97
    add-int/2addr v5, v9

    .line 98
    iput v5, v2, Lpry0;->a:I

    .line 99
    .line 100
    :cond_5
    if-nez v6, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "substring(...)"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_3
    invoke-static {p1}, Lkotlin/text/d;->g(Ljava/lang/String;)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    new-instance p1, Ljava/lang/Long;

    .line 122
    .line 123
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 126
    .line 127
    .line 128
    :cond_8
    invoke-static {p1}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method
