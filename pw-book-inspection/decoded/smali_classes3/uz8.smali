.class public final Luz8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public a:I

.field public final synthetic b:Lcg2;

.field public final synthetic c:Ljs8;

.field public final synthetic d:Lwz8;

.field public final synthetic e:Lrw8;

.field public final synthetic f:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Lcg2;Ljs8;Lwz8;Lrw8;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz8;->b:Lcg2;

    .line 5
    .line 6
    iput-object p2, p0, Luz8;->c:Ljs8;

    .line 7
    .line 8
    iput-object p3, p0, Luz8;->d:Lwz8;

    .line 9
    .line 10
    iput-object p4, p0, Luz8;->e:Lrw8;

    .line 11
    .line 12
    iput-object p5, p0, Luz8;->f:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ltz8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltz8;

    .line 7
    .line 8
    iget v1, v0, Ltz8;->b:I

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
    iput v1, v0, Ltz8;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltz8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltz8;-><init>(Luz8;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltz8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ltz8;->b:I

    .line 30
    .line 31
    iget-object v3, p0, Luz8;->b:Lcg2;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget p0, v0, Ltz8;->f:I

    .line 57
    .line 58
    iget p1, v0, Ltz8;->e:I

    .line 59
    .line 60
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget p1, v0, Ltz8;->f:I

    .line 65
    .line 66
    iget v2, v0, Ltz8;->e:I

    .line 67
    .line 68
    iget-object v6, v0, Ltz8;->d:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move p2, p1

    .line 74
    move-object p1, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget v2, p0, Luz8;->a:I

    .line 80
    .line 81
    add-int/lit8 p2, v2, 0x1

    .line 82
    .line 83
    iput p2, p0, Luz8;->a:I

    .line 84
    .line 85
    if-ltz v2, :cond_8

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    if-lez v2, :cond_5

    .line 89
    .line 90
    iget-object v8, p0, Luz8;->c:Ljs8;

    .line 91
    .line 92
    iget-object v8, v8, Ljs8;->c:[B

    .line 93
    .line 94
    iput-object p1, v0, Ltz8;->d:Ljava/lang/Object;

    .line 95
    .line 96
    iput v2, v0, Ltz8;->e:I

    .line 97
    .line 98
    iput p2, v0, Ltz8;->f:I

    .line 99
    .line 100
    iput v6, v0, Ltz8;->b:I

    .line 101
    .line 102
    sget-object v6, Lfg2;->a:Ldg2;

    .line 103
    .line 104
    array-length v6, v8

    .line 105
    invoke-static {v3, v8, v6, v0}, Lfg2;->b(Lcg2;[BILw04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-ne v6, v1, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_1
    iget-object v6, p0, Luz8;->d:Lwz8;

    .line 113
    .line 114
    iget-object v6, v6, Lwz8;->a:Las8;

    .line 115
    .line 116
    iget-object v8, p0, Luz8;->e:Lrw8;

    .line 117
    .line 118
    check-cast v8, Lrw8;

    .line 119
    .line 120
    invoke-virtual {v6, v8, p1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p0, p0, Luz8;->f:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-static {p1, p0}, Ldcc;->M(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object v7, v0, Ltz8;->d:Ljava/lang/Object;

    .line 131
    .line 132
    iput v2, v0, Ltz8;->e:I

    .line 133
    .line 134
    iput p2, v0, Ltz8;->f:I

    .line 135
    .line 136
    iput v5, v0, Ltz8;->b:I

    .line 137
    .line 138
    sget-object p1, Lfg2;->a:Ldg2;

    .line 139
    .line 140
    array-length p1, p0

    .line 141
    invoke-static {v3, p0, p1, v0}, Lfg2;->b(Lcg2;[BILw04;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v1, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move p0, p2

    .line 149
    move p1, v2

    .line 150
    :goto_2
    iput-object v7, v0, Ltz8;->d:Ljava/lang/Object;

    .line 151
    .line 152
    iput p1, v0, Ltz8;->e:I

    .line 153
    .line 154
    iput p0, v0, Ltz8;->f:I

    .line 155
    .line 156
    iput v4, v0, Ltz8;->b:I

    .line 157
    .line 158
    invoke-interface {v3, v0}, Lcg2;->c(Lw04;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v1, :cond_7

    .line 163
    .line 164
    :goto_3
    return-object v1

    .line 165
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_8
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 169
    .line 170
    const-string p1, "Index overflow has happened"

    .line 171
    .line 172
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method
