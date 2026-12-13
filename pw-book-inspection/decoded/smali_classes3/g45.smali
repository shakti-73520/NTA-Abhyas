.class public final Lg45;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lj45;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg45;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lmq8;Ljava/lang/Object;Lmgf;Lob7;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p1, p5, Lf45;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lf45;

    .line 7
    .line 8
    iget v0, p1, Lf45;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lf45;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lf45;

    .line 21
    .line 22
    invoke-direct {p1, p0, p5}, Lf45;-><init>(Lg45;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, p1, Lf45;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, p1, Lf45;->c:I

    .line 30
    .line 31
    iget p0, p0, Lg45;->a:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    sget-object v4, Lith;->a:Lith;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    instance-of p5, p2, Ljava/util/List;

    .line 62
    .line 63
    if-eqz p5, :cond_5

    .line 64
    .line 65
    check-cast p2, Ljava/util/List;

    .line 66
    .line 67
    if-ltz p0, :cond_4

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    if-ge p0, p5, :cond_4

    .line 74
    .line 75
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object p2, v4

    .line 81
    :goto_1
    check-cast p2, Lmq8;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    if-nez p2, :cond_7

    .line 85
    .line 86
    invoke-static {p3}, Lodb;->C(Lmgf;)Lra6;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lra6;->k()Ljp8;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p2, "null is not iterable"

    .line 95
    .line 96
    invoke-static {p2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    sget-object p4, Lkp8;->a:Lzxb;

    .line 101
    .line 102
    new-instance p4, Li1g;

    .line 103
    .line 104
    check-cast p2, Lmq8;

    .line 105
    .line 106
    invoke-direct {p4, p2}, Li1g;-><init>(Lmq8;)V

    .line 107
    .line 108
    .line 109
    iput v3, p1, Lf45;->c:I

    .line 110
    .line 111
    invoke-static {p0, p4, p3, p1}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    if-ne p5, v0, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast p5, Ljava/lang/Throwable;

    .line 122
    .line 123
    throw p5

    .line 124
    :cond_7
    move-object p2, v4

    .line 125
    :goto_3
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p5

    .line 129
    if-eqz p5, :cond_c

    .line 130
    .line 131
    if-nez p4, :cond_8

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_8
    iput v2, p1, Lf45;->c:I

    .line 135
    .line 136
    invoke-virtual {p4, p3, p1}, Lob7;->a(Lmgf;Lw04;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    if-ne p5, v0, :cond_9

    .line 141
    .line 142
    :goto_4
    return-object v0

    .line 143
    :cond_9
    :goto_5
    check-cast p5, Lmq8;

    .line 144
    .line 145
    instance-of p1, p5, Ljava/util/List;

    .line 146
    .line 147
    if-nez p1, :cond_a

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    check-cast p5, Ljava/util/List;

    .line 151
    .line 152
    if-ltz p0, :cond_b

    .line 153
    .line 154
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-ge p0, p1, :cond_b

    .line 159
    .line 160
    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_b
    :goto_6
    return-object v4

    .line 166
    :cond_c
    :goto_7
    return-object p2
.end method
