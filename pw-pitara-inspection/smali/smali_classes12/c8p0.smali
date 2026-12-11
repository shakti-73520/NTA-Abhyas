.class public final Lc8p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyo00;


# instance fields
.field public final a:Lqqb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li7p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqqb1;Li7p0;)V
    .locals 0
    .param p1    # Lqqb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8p0;->a:Lqqb1;

    .line 5
    .line 6
    iput-object p2, p0, Lc8p0;->b:Li7p0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lwu21;FLlap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lwu21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lb8p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb8p0;

    .line 7
    .line 8
    iget v1, v0, Lb8p0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb8p0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb8p0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb8p0;-><init>(Lc8p0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb8p0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lb8p0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, La8p0;

    .line 52
    .line 53
    invoke-direct {p3, p0, p1}, La8p0;-><init>(Lc8p0;Lwu21;)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lb8p0;->c:I

    .line 57
    .line 58
    iget-object v2, p0, Lc8p0;->a:Lqqb1;

    .line 59
    .line 60
    invoke-interface {v2, p1, p2, p3, v0}, Lqqb1;->a(Lwu21;FLkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p2, p0, Lc8p0;->b:Li7p0;

    .line 74
    .line 75
    invoke-virtual {p2}, Li7p0;->l()F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    const/4 v0, 0x0

    .line 80
    cmpg-float p3, p3, v0

    .line 81
    .line 82
    if-nez p3, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {p2}, Li7p0;->l()F

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    float-to-double v0, p3

    .line 94
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmpg-double p3, v0, v2

    .line 100
    .line 101
    if-gez p3, :cond_5

    .line 102
    .line 103
    invoke-virtual {p2}, Li7p0;->k()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-static {p2, p3}, Li7p0;->t(Li7p0;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    invoke-virtual {p2}, Li7p0;->l()F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p2}, Lb9c;->b(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    :goto_3
    new-instance p2, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 121
    .line 122
    .line 123
    return-object p2
.end method
