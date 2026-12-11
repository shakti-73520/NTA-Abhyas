.class public final Li9y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvj0;


# instance fields
.field public final synthetic a:Lj9y;


# direct methods
.method public constructor <init>(Lj9y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li9y;->a:Lj9y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final J(IJ)J
    .locals 4

    .line 1
    iget-object p1, p0, Li9y;->a:Lj9y;

    .line 2
    .line 3
    iget-object v0, p1, Lj9y;->a:Lbxf1;

    .line 4
    .line 5
    iget-object p1, p1, Lj9y;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const-wide v1, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v1, p2

    .line 25
    long-to-int p1, v1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    cmpl-float v1, v1, v2

    .line 32
    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v0, Lbxf1;->c:Lori0;

    .line 37
    .line 38
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, v0, Lbxf1;->c:Lori0;

    .line 43
    .line 44
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-float/2addr p1, v3

    .line 53
    invoke-virtual {v0, p1}, Lbxf1;->b(F)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lbxf1;->c:Lori0;

    .line 57
    .line 58
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    cmpg-float p1, v1, p1

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x2

    .line 68
    invoke-static {p2, p3, p1, v2}, Lbjl0;->b(JIF)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    return-wide p1

    .line 73
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 74
    .line 75
    return-wide p1
.end method

.method public final synthetic R0(JLhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lxvj0;->b()Lxpi1;

    move-result-object p1

    return-object p1
.end method

.method public final d1(JIJ)J
    .locals 5

    .line 1
    iget-object p3, p0, Li9y;->a:Lj9y;

    .line 2
    .line 3
    iget-object v0, p3, Lj9y;->a:Lbxf1;

    .line 4
    .line 5
    iget-object p3, p3, Lj9y;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p3, v0, Lbxf1;->b:Lori0;

    .line 21
    .line 22
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const-wide v1, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p1, v1

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-float/2addr p2, p3

    .line 38
    iget-object p3, v0, Lbxf1;->b:Lori0;

    .line 39
    .line 40
    invoke-interface {p3, p2}, Lori0;->setFloatValue(F)V

    .line 41
    .line 42
    .line 43
    and-long p2, p4, v1

    .line 44
    .line 45
    long-to-int p2, p2

    .line 46
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    const/4 p4, 0x0

    .line 51
    cmpg-float p3, p3, p4

    .line 52
    .line 53
    const/16 p5, 0x20

    .line 54
    .line 55
    if-ltz p3, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    cmpg-float p3, p3, p4

    .line 62
    .line 63
    if-gez p3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    cmpl-float p1, p1, p4

    .line 71
    .line 72
    if-lez p1, :cond_2

    .line 73
    .line 74
    iget-object p1, v0, Lbxf1;->c:Lori0;

    .line 75
    .line 76
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object p3, v0, Lbxf1;->c:Lori0;

    .line 81
    .line 82
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    add-float/2addr p2, p3

    .line 91
    invoke-virtual {v0, p2}, Lbxf1;->b(F)V

    .line 92
    .line 93
    .line 94
    iget-object p2, v0, Lbxf1;->c:Lori0;

    .line 95
    .line 96
    invoke-interface {p2}, Lori0;->getFloatValue()F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sub-float/2addr p2, p1

    .line 101
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-long p3, p1

    .line 106
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-long p1, p1

    .line 111
    shl-long/2addr p3, p5

    .line 112
    and-long/2addr p1, v1

    .line 113
    or-long/2addr p1, p3

    .line 114
    return-wide p1

    .line 115
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 116
    .line 117
    return-wide p1

    .line 118
    :cond_3
    :goto_1
    iget-object p2, v0, Lbxf1;->c:Lori0;

    .line 119
    .line 120
    invoke-interface {p2}, Lori0;->getFloatValue()F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iget-object p3, v0, Lbxf1;->c:Lori0;

    .line 125
    .line 126
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-float/2addr p1, p3

    .line 135
    invoke-virtual {v0, p1}, Lbxf1;->b(F)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Lbxf1;->c:Lori0;

    .line 139
    .line 140
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    sub-float/2addr p1, p2

    .line 145
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    int-to-long p2, p2

    .line 150
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    int-to-long v3, p1

    .line 155
    shl-long p1, p2, p5

    .line 156
    .line 157
    and-long p3, v3, v1

    .line 158
    .line 159
    or-long/2addr p1, p3

    .line 160
    return-wide p1
.end method

.method public final g0(JJLhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Li9y;->a:Lj9y;

    .line 2
    .line 3
    iget-object p2, p1, Lj9y;->a:Lbxf1;

    .line 4
    .line 5
    instance-of v0, p5, Li9y$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p5

    .line 10
    check-cast v0, Li9y$a;

    .line 11
    .line 12
    iget v1, v0, Li9y$a;->d:I

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    and-int v3, v1, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    iput v1, v0, Li9y$a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Li9y$a;

    .line 25
    .line 26
    check-cast p5, Llap;

    .line 27
    .line 28
    invoke-direct {v0, p0, p5}, Li9y$a;-><init>(Li9y;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p5, v0, Li9y$a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v0, Li9y$a;->d:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-wide p1, v0, Li9y$a;->a:J

    .line 46
    .line 47
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-wide p3, v0, Li9y$a;->a:J

    .line 60
    .line 61
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p4}, Lxpi1;->e(J)F

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    const/4 v2, 0x0

    .line 73
    cmpl-float p5, p5, v2

    .line 74
    .line 75
    if-lez p5, :cond_4

    .line 76
    .line 77
    iget-object p5, p2, Lbxf1;->b:Lori0;

    .line 78
    .line 79
    invoke-interface {p5, v2}, Lori0;->setFloatValue(F)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iput-wide p3, v0, Li9y$a;->a:J

    .line 83
    .line 84
    iput v4, v0, Li9y$a;->d:I

    .line 85
    .line 86
    invoke-static {}, Lxvj0;->a()Lxpi1;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    if-ne p5, v1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    check-cast p5, Lxpi1;

    .line 94
    .line 95
    iget-wide v4, p5, Lxpi1;->a:J

    .line 96
    .line 97
    invoke-static {p3, p4}, Lxpi1;->e(J)F

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    iget-object p4, p1, Lj9y;->c:Lpxr;

    .line 102
    .line 103
    iget-object p1, p1, Lj9y;->b:Lf64;

    .line 104
    .line 105
    iput-wide v4, v0, Li9y$a;->a:J

    .line 106
    .line 107
    iput v3, v0, Li9y$a;->d:I

    .line 108
    .line 109
    invoke-static {p2, p3, p4, p1, v0}, Lkh4;->g(Lbxf1;FLpxr;Lf64;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    if-ne p5, v1, :cond_6

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_6
    move-wide p1, v4

    .line 117
    :goto_3
    check-cast p5, Lxpi1;

    .line 118
    .line 119
    iget-wide p3, p5, Lxpi1;->a:J

    .line 120
    .line 121
    invoke-static {p1, p2, p3, p4}, Lxpi1;->g(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    new-instance p3, Lxpi1;

    .line 126
    .line 127
    invoke-direct {p3, p1, p2}, Lxpi1;-><init>(J)V

    .line 128
    .line 129
    .line 130
    return-object p3
.end method
