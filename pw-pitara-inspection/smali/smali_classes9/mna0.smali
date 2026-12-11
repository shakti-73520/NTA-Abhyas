.class public final Lmna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lps00<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lu8d;

.field public final synthetic c:Lzd90;

.field public final synthetic d:Lpna0;

.field public final synthetic e:Lkotlinx/serialization/KSerializer;

.field public final synthetic f:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Lu8d;Lzd90;Lpna0;Lkotlinx/serialization/KSerializer;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmna0;->b:Lu8d;

    .line 5
    .line 6
    iput-object p2, p0, Lmna0;->c:Lzd90;

    .line 7
    .line 8
    iput-object p3, p0, Lmna0;->d:Lpna0;

    .line 9
    .line 10
    iput-object p4, p0, Lmna0;->e:Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    iput-object p5, p0, Lmna0;->f:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lmna0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmna0$a;

    .line 7
    .line 8
    iget v1, v0, Lmna0$a;->b:I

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
    iput v1, v0, Lmna0$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmna0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmna0$a;-><init>(Lmna0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmna0$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmna0$a;->b:I

    .line 30
    .line 31
    iget-object v3, p0, Lmna0;->b:Lu8d;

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget p1, v0, Lmna0$a;->f:I

    .line 59
    .line 60
    iget v2, v0, Lmna0$a;->e:I

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget p1, v0, Lmna0$a;->f:I

    .line 67
    .line 68
    iget v2, v0, Lmna0$a;->e:I

    .line 69
    .line 70
    iget-object v6, v0, Lmna0$a;->d:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move p2, p1

    .line 76
    move-object p1, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lmna0;->a:I

    .line 82
    .line 83
    add-int/lit8 p2, v2, 0x1

    .line 84
    .line 85
    iput p2, p0, Lmna0;->a:I

    .line 86
    .line 87
    if-ltz v2, :cond_8

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    if-lez v2, :cond_5

    .line 91
    .line 92
    iget-object v8, p0, Lmna0;->c:Lzd90;

    .line 93
    .line 94
    iget-object v8, v8, Lzd90;->c:[B

    .line 95
    .line 96
    iput-object p1, v0, Lmna0$a;->d:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, v0, Lmna0$a;->e:I

    .line 99
    .line 100
    iput p2, v0, Lmna0$a;->f:I

    .line 101
    .line 102
    iput v6, v0, Lmna0$a;->b:I

    .line 103
    .line 104
    sget-object v6, Lx8d;->a:Lx8d$a;

    .line 105
    .line 106
    array-length v6, v8

    .line 107
    invoke-static {v3, v8, v6, v0}, Lx8d;->b(Lu8d;[BILlap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-ne v6, v1, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_1
    iget-object v6, p0, Lmna0;->d:Lpna0;

    .line 115
    .line 116
    iget-object v6, v6, Lpna0;->a:Ltd90;

    .line 117
    .line 118
    iget-object v8, p0, Lmna0;->e:Lkotlinx/serialization/KSerializer;

    .line 119
    .line 120
    check-cast v8, Lu741;

    .line 121
    .line 122
    invoke-virtual {v6, v8, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v6, p0, Lmna0;->f:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-static {p1, v6}, Li091;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object v7, v0, Lmna0$a;->d:Ljava/lang/Object;

    .line 133
    .line 134
    iput v2, v0, Lmna0$a;->e:I

    .line 135
    .line 136
    iput p2, v0, Lmna0$a;->f:I

    .line 137
    .line 138
    iput v5, v0, Lmna0$a;->b:I

    .line 139
    .line 140
    sget-object v5, Lx8d;->a:Lx8d$a;

    .line 141
    .line 142
    array-length v5, p1

    .line 143
    invoke-static {v3, p1, v5, v0}, Lx8d;->b(Lu8d;[BILlap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move p1, p2

    .line 151
    :goto_2
    iput-object v7, v0, Lmna0$a;->d:Ljava/lang/Object;

    .line 152
    .line 153
    iput v2, v0, Lmna0$a;->e:I

    .line 154
    .line 155
    iput p1, v0, Lmna0$a;->f:I

    .line 156
    .line 157
    iput v4, v0, Lmna0$a;->b:I

    .line 158
    .line 159
    invoke-interface {v3, v0}, Lu8d;->e(Llap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_7

    .line 164
    .line 165
    :goto_3
    return-object v1

    .line 166
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_8
    new-instance p1, Ljava/lang/ArithmeticException;

    .line 170
    .line 171
    const-string p2, "Index overflow has happened"

    .line 172
    .line 173
    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method
