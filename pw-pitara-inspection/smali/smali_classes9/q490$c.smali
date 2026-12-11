.class public final Lq490$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSPromiseFunction$1$3"
    f = "JSPromiseFunction.kt"
    l = {
        0xa4,
        0xad
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq490;-><init>()V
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
.field public a:I

.field public synthetic b:Lpt21;

.field public synthetic c:Ljava/util/List;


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
    new-instance v0, Lq490$c;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lq490$c;->b:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lq490$c;->c:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lq490$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lq490$c;->a:I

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
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lq490$c;->b:Lpt21;

    .line 34
    .line 35
    iget-object v1, p0, Lq490$c;->c:Ljava/util/List;

    .line 36
    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lvb90;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, Lut21;->b(Lvb90;)Lnid;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v5, v4

    .line 55
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lpt21;->T3()Lvb90;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    check-cast v6, Lkotlinx/coroutines/i;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    new-instance v0, Lq490$c$a;

    .line 66
    .line 67
    invoke-direct {v0, v6, v5, p1, v4}, Lq490$c$a;-><init>(Lkotlinx/coroutines/i;Lnid;Lpt21;Lhap;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-static {p1, v4, v4, v0, v1}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lprf0;->h(Lkotlinx/coroutines/i;)Lvb90;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_4
    invoke-static {p1}, Lkyr;->c(Lpt21;)Lb590;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lb590;->j()Lc690;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, " is not a function"

    .line 97
    .line 98
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v5, Ld690;->a:Lofm0;

    .line 110
    .line 111
    new-instance v5, Li651;

    .line 112
    .line 113
    invoke-direct {v5, v1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lq490$c;->b:Lpt21;

    .line 117
    .line 118
    iput v2, p0, Lq490$c;->a:I

    .line 119
    .line 120
    invoke-static {v3, v5, p1, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_5

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    :goto_1
    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast p1, Ljava/lang/Throwable;

    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.Job"

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    :catch_0
    invoke-interface {p1}, Lpt21;->T3()Lvb90;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-class v2, Lkotlinx/coroutines/i;

    .line 148
    .line 149
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 150
    .line 151
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v5, "Cannot convert "

    .line 156
    .line 157
    const-string v6, " to "

    .line 158
    .line 159
    invoke-static {v5, v1, v6, v2}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v4, p0, Lq490$c;->b:Lpt21;

    .line 164
    .line 165
    iput v3, p0, Lq490$c;->a:I

    .line 166
    .line 167
    invoke-interface {p1, v1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Llqp;->a:Llqp;

    .line 171
    .line 172
    return-object v0
.end method
