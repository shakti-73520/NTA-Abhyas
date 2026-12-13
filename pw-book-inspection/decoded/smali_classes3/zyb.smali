.class public final Lzyb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Lzw9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laa6;

.field public final c:Z

.field public final d:Lmq8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzw9;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzw9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzyb;->e:Lzw9;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laa6;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzyb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lzyb;->b:Laa6;

    .line 10
    .line 11
    iput-boolean p3, p0, Lzyb;->c:Z

    .line 12
    .line 13
    invoke-static {p2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lzyb;->d:Lmq8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lyyb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyyb;

    .line 7
    .line 8
    iget v1, v0, Lyyb;->e:I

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
    iput v1, v0, Lyyb;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lyyb;

    .line 22
    .line 23
    check-cast p2, Lw04;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lyyb;-><init>(Lzyb;Lw04;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Lyyb;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v1, v6, Lyyb;->e:I

    .line 34
    .line 35
    iget-object v2, p0, Lzyb;->d:Lmq8;

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    const/4 v4, 0x4

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    if-eq v1, v8, :cond_5

    .line 46
    .line 47
    if-eq v1, v7, :cond_4

    .line 48
    .line 49
    if-eq v1, v5, :cond_3

    .line 50
    .line 51
    if-eq v1, v4, :cond_2

    .line 52
    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    iget-object p1, v6, Lyyb;->b:Lzw9;

    .line 66
    .line 67
    iget-object v1, v6, Lyyb;->a:Lmgf;

    .line 68
    .line 69
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v5, v1

    .line 73
    move-object v1, p1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-static {p2}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_5
    iget-object p1, v6, Lyyb;->a:Lmgf;

    .line 85
    .line 86
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lzyb;->b:Laa6;

    .line 94
    .line 95
    if-nez p2, :cond_a

    .line 96
    .line 97
    iput-object p1, v6, Lyyb;->a:Lmgf;

    .line 98
    .line 99
    iput v8, v6, Lyyb;->e:I

    .line 100
    .line 101
    invoke-interface {p1, v2, v6}, Lmgf;->S0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v0, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_9

    .line 115
    .line 116
    iput-object v9, v6, Lyyb;->a:Lmgf;

    .line 117
    .line 118
    iput v7, v6, Lyyb;->e:I

    .line 119
    .line 120
    invoke-interface {p1, v2, v6}, Lmgf;->c1(Lmq8;Lw04;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v0, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    return-object p0

    .line 128
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p2, " is not defined"

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iput-object v9, v6, Lyyb;->a:Lmgf;

    .line 150
    .line 151
    iput v5, v6, Lyyb;->e:I

    .line 152
    .line 153
    invoke-interface {p1, p0, v6}, Lmgf;->c0(Lmq8;Lw04;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_a
    iput-object p1, v6, Lyyb;->a:Lmgf;

    .line 158
    .line 159
    sget-object v1, Lzyb;->e:Lzw9;

    .line 160
    .line 161
    iput-object v1, v6, Lyyb;->b:Lzw9;

    .line 162
    .line 163
    iput v4, v6, Lyyb;->e:I

    .line 164
    .line 165
    invoke-virtual {p2, p1, v6}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-ne p2, v0, :cond_b

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_b
    move-object v5, p1

    .line 173
    :goto_3
    move-object v2, p2

    .line 174
    check-cast v2, Lmq8;

    .line 175
    .line 176
    iput-object v9, v6, Lyyb;->a:Lmgf;

    .line 177
    .line 178
    iput-object v9, v6, Lyyb;->b:Lzw9;

    .line 179
    .line 180
    iput v3, v6, Lyyb;->e:I

    .line 181
    .line 182
    iget-boolean v3, p0, Lzyb;->c:Z

    .line 183
    .line 184
    iget-object v4, p0, Lzyb;->d:Lmq8;

    .line 185
    .line 186
    invoke-virtual/range {v1 .. v6}, Lzw9;->y(Lmq8;ZLmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v0, :cond_c

    .line 191
    .line 192
    :goto_4
    return-object v0

    .line 193
    :cond_c
    return-object p0
.end method
