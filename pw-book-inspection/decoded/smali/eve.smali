.class public final Leve;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lu44;

.field public final b:Lbp0;


# direct methods
.method public constructor <init>(Lu44;Lbp0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leve;->a:Lu44;

    .line 11
    .line 12
    iput-object p2, p0, Leve;->b:Lbp0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ldve;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldve;

    .line 7
    .line 8
    iget v1, v0, Ldve;->d:I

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
    iput v1, v0, Ldve;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ldve;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Ldve;-><init>(Leve;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Ldve;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v5, Ldve;->d:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v5, Ldve;->a:Le34;

    .line 43
    .line 44
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v1, p0

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v3, v5, Ldve;->d:I

    .line 63
    .line 64
    iget-object p1, p0, Leve;->a:Lu44;

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Lu44;->a(Lw04;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    :goto_2
    instance-of v1, p1, Lh5b;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    check-cast p1, Lh5b;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object p1, v7

    .line 81
    :goto_3
    if-eqz p1, :cond_d

    .line 82
    .line 83
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Le34;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    goto :goto_9

    .line 90
    :cond_6
    iget-object v1, p1, Le34;->c:Ld54;

    .line 91
    .line 92
    iget-boolean v1, v1, Ld54;->a:Z

    .line 93
    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_7
    iget-object v1, p1, Le34;->k:Lp44;

    .line 98
    .line 99
    iget-object v1, v1, Lp44;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v4, p1, Le34;->i:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p1, v5, Ldve;->a:Le34;

    .line 108
    .line 109
    iput v2, v5, Ldve;->d:I

    .line 110
    .line 111
    iget-object p0, p0, Leve;->b:Lbp0;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/16 v6, 0xa

    .line 115
    .line 116
    move-object v2, v1

    .line 117
    move-object v1, p0

    .line 118
    invoke-static/range {v1 .. v6}, Lbp0;->a(Lbp0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lw04;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_8

    .line 123
    .line 124
    :goto_4
    return-object v0

    .line 125
    :cond_8
    move-object v1, p1

    .line 126
    move-object p1, p0

    .line 127
    :goto_5
    nop

    .line 128
    instance-of p0, p1, Lh5b;

    .line 129
    .line 130
    if-eqz p0, :cond_9

    .line 131
    .line 132
    check-cast p1, Lh5b;

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    move-object p1, v7

    .line 136
    :goto_6
    if-eqz p1, :cond_a

    .line 137
    .line 138
    iget-object p0, p1, Lh5b;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lto0;

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    move-object p0, v7

    .line 144
    :goto_7
    if-eqz p0, :cond_c

    .line 145
    .line 146
    iget-object p1, p0, Lto0;->a:Lj84;

    .line 147
    .line 148
    iget-wide v2, p1, Lj84;->g:D

    .line 149
    .line 150
    iget-object v0, v1, Le34;->k:Lp44;

    .line 151
    .line 152
    iget-wide v4, v0, Lp44;->d:D

    .line 153
    .line 154
    cmpl-double v0, v2, v4

    .line 155
    .line 156
    if-gtz v0, :cond_c

    .line 157
    .line 158
    iget-wide v4, p0, Lto0;->c:D

    .line 159
    .line 160
    const-wide/16 v2, 0x0

    .line 161
    .line 162
    cmpg-double p0, v4, v2

    .line 163
    .line 164
    if-gtz p0, :cond_b

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_b
    iget-object v3, p1, Lj84;->a:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    const/16 v6, 0x5ff

    .line 171
    .line 172
    invoke-static/range {v1 .. v6}, Le34;->a(Le34;Ljava/lang/String;Ljava/lang/String;DI)Le34;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_c
    :goto_8
    sget p0, Ld6b;->a:I

    .line 178
    .line 179
    iget-object p0, v1, Le34;->i:Ljava/lang/String;

    .line 180
    .line 181
    :cond_d
    :goto_9
    return-object v7
.end method
