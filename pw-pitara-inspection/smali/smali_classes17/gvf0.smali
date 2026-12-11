.class public final Lgvf0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.ui.MarqueeRowKt$InfiniteMarqueeRow$3$1"
    f = "MarqueeRow.kt"
    l = {
        0x39,
        0x3c,
        0x3d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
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

.field public b:F

.field public c:F

.field public d:Lqry0;

.field public e:Lqry0;

.field public f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lzxb0;


# direct methods
.method public constructor <init>(IIILzxb0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lzxb0;",
            "Lhap<",
            "-",
            "Lgvf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lgvf0;->g:I

    .line 2
    .line 3
    iput p2, p0, Lgvf0;->h:I

    .line 4
    .line 5
    iput p3, p0, Lgvf0;->i:I

    .line 6
    .line 7
    iput-object p4, p0, Lgvf0;->j:Lzxb0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lgvf0;

    .line 2
    .line 3
    iget v3, p0, Lgvf0;->i:I

    .line 4
    .line 5
    iget-object v4, p0, Lgvf0;->j:Lzxb0;

    .line 6
    .line 7
    iget v1, p0, Lgvf0;->g:I

    .line 8
    .line 9
    iget v2, p0, Lgvf0;->h:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgvf0;-><init>(IIILzxb0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgvf0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgvf0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgvf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgvf0;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lgvf0;->j:Lzxb0;

    .line 6
    .line 7
    iget v3, p0, Lgvf0;->g:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v6, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget v1, p0, Lgvf0;->c:F

    .line 35
    .line 36
    iget v3, p0, Lgvf0;->b:F

    .line 37
    .line 38
    iget v5, p0, Lgvf0;->a:I

    .line 39
    .line 40
    iget-object v6, p0, Lgvf0;->e:Lqry0;

    .line 41
    .line 42
    iget-object v8, p0, Lgvf0;->d:Lqry0;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-gtz v3, :cond_4

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_4
    new-instance p1, Levf0;

    .line 61
    .line 62
    invoke-direct {p1, v2}, Levf0;-><init>(Lzxb0;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lgvf0$b;

    .line 70
    .line 71
    invoke-direct {v1, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 72
    .line 73
    .line 74
    iput v5, p0, Lgvf0;->f:I

    .line 75
    .line 76
    invoke-static {p1, v1, p0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget p1, p0, Lgvf0;->h:I

    .line 90
    .line 91
    add-int/2addr p1, v5

    .line 92
    int-to-float p1, p1

    .line 93
    iget v1, p0, Lgvf0;->i:I

    .line 94
    .line 95
    int-to-float v1, v1

    .line 96
    mul-float/2addr p1, v1

    .line 97
    int-to-float v1, v3

    .line 98
    div-float v1, p1, v1

    .line 99
    .line 100
    new-instance v3, Lqry0;

    .line 101
    .line 102
    invoke-direct {v3}, Lqry0;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lfvf0;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-direct {v8, v9}, Lfvf0;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v3, p0, Lgvf0;->d:Lqry0;

    .line 112
    .line 113
    iput-object v3, p0, Lgvf0;->e:Lqry0;

    .line 114
    .line 115
    iput v5, p0, Lgvf0;->a:I

    .line 116
    .line 117
    iput p1, p0, Lgvf0;->b:F

    .line 118
    .line 119
    iput v1, p0, Lgvf0;->c:F

    .line 120
    .line 121
    iput v6, p0, Lgvf0;->f:I

    .line 122
    .line 123
    invoke-static {v8, p0}, Lici0;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-ne v6, v0, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v8, v3

    .line 131
    move v3, p1

    .line 132
    move-object p1, v6

    .line 133
    move-object v6, v8

    .line 134
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    iput-wide v9, v6, Lqry0;->a:J

    .line 141
    .line 142
    sget-object p1, Luti0;->c:Luti0;

    .line 143
    .line 144
    new-instance v6, Lgvf0$a;

    .line 145
    .line 146
    invoke-direct {v6, v8, v1, v7}, Lgvf0$a;-><init>(Lqry0;FLhap;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, p0, Lgvf0;->d:Lqry0;

    .line 150
    .line 151
    iput-object v7, p0, Lgvf0;->e:Lqry0;

    .line 152
    .line 153
    iput v5, p0, Lgvf0;->a:I

    .line 154
    .line 155
    iput v3, p0, Lgvf0;->b:F

    .line 156
    .line 157
    iput v1, p0, Lgvf0;->c:F

    .line 158
    .line 159
    iput v4, p0, Lgvf0;->f:I

    .line 160
    .line 161
    invoke-virtual {v2, p1, v6, p0}, Lzxb0;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_7

    .line 166
    .line 167
    :goto_2
    return-object v0

    .line 168
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
