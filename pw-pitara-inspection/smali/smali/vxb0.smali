.class public final synthetic Lvxb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxb0;->a:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lvxb0;->a:Lzxb0;

    .line 2
    .line 3
    iget-object v1, v0, Lzxb0;->r:Lzxb0$d;

    .line 4
    .line 5
    iget-object v2, v0, Lzxb0;->a:Lgxb0;

    .line 6
    .line 7
    iget-boolean v3, v0, Lzxb0;->k:Z

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    neg-float p1, p1

    .line 16
    const/4 v4, 0x0

    .line 17
    cmpg-float v5, p1, v4

    .line 18
    .line 19
    if-gez v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lzxb0;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    :cond_0
    cmpl-float v5, p1, v4

    .line 28
    .line 29
    if-lez v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lzxb0;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    :cond_1
    move p1, v4

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    iget v5, v0, Lzxb0;->h:F

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/high16 v6, 0x3f000000    # 0.5f

    .line 47
    .line 48
    cmpg-float v5, v5, v6

    .line 49
    .line 50
    if-gtz v5, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string v5, "entered drag with non-zero pending scroll"

    .line 54
    .line 55
    invoke-static {v5}, Lxx70;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 v5, 0x1

    .line 59
    iput-boolean v5, v0, Lzxb0;->d:Z

    .line 60
    .line 61
    iget v7, v0, Lzxb0;->h:F

    .line 62
    .line 63
    add-float/2addr v7, p1

    .line 64
    iput v7, v0, Lzxb0;->h:F

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    cmpl-float v7, v7, v6

    .line 71
    .line 72
    if-lez v7, :cond_8

    .line 73
    .line 74
    iget v7, v0, Lzxb0;->h:F

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget-object v9, v0, Lzxb0;->f:Lfti0;

    .line 81
    .line 82
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lbxb0;

    .line 87
    .line 88
    iget-boolean v10, v0, Lzxb0;->b:Z

    .line 89
    .line 90
    xor-int/2addr v10, v5

    .line 91
    invoke-virtual {v9, v8, v10}, Lbxb0;->n(IZ)Lbxb0;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    iget-object v10, v0, Lzxb0;->c:Lbxb0;

    .line 98
    .line 99
    if-eqz v10, :cond_5

    .line 100
    .line 101
    invoke-virtual {v10, v8, v5}, Lbxb0;->n(IZ)Lbxb0;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    iput-object v8, v0, Lzxb0;->c:Lbxb0;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/4 v9, 0x0

    .line 111
    :cond_5
    :goto_1
    if-eqz v9, :cond_6

    .line 112
    .line 113
    iget-boolean v8, v0, Lzxb0;->b:Z

    .line 114
    .line 115
    invoke-virtual {v0, v9, v8, v5}, Lzxb0;->g(Lbxb0;ZZ)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v0, Lzxb0;->w:Lfti0;

    .line 119
    .line 120
    invoke-static {v5}, Ldcl0;->b(Lfti0;)V

    .line 121
    .line 122
    .line 123
    iget v5, v0, Lzxb0;->h:F

    .line 124
    .line 125
    sub-float/2addr v7, v5

    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-interface {v2, v1, v7, v9}, Lgxb0;->b(Lzxb0$d;FLywb0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget-object v5, v0, Lzxb0;->l:Le7z0;

    .line 133
    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    invoke-interface {v5}, Le7z0;->d()V

    .line 137
    .line 138
    .line 139
    :cond_7
    iget v5, v0, Lzxb0;->h:F

    .line 140
    .line 141
    sub-float/2addr v7, v5

    .line 142
    invoke-virtual {v0}, Lzxb0;->j()Lywb0;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    invoke-interface {v2, v1, v7, v5}, Lgxb0;->b(Lzxb0$d;FLywb0;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_2
    iget v1, v0, Lzxb0;->h:F

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    cmpg-float v1, v1, v6

    .line 158
    .line 159
    if-gtz v1, :cond_9

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    iget v1, v0, Lzxb0;->h:F

    .line 163
    .line 164
    sub-float/2addr p1, v1

    .line 165
    iput v4, v0, Lzxb0;->h:F

    .line 166
    .line 167
    :goto_3
    neg-float p1, p1

    .line 168
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method
