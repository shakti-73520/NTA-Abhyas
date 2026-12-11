.class public final synthetic Lgr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfr70;

.field public final synthetic c:Lory0;

.field public final synthetic d:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfr70;Lory0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr70;->a:Lfti0;

    iput-object p2, p0, Lgr70;->b:Lfr70;

    iput-object p3, p0, Lgr70;->c:Lory0;

    iput-object p4, p0, Lgr70;->d:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lgr70;->a:Lfti0;

    .line 8
    .line 9
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ld461;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v2, v0

    .line 29
    :goto_0
    iget-object p1, p0, Lgr70;->b:Lfr70;

    .line 30
    .line 31
    iget-wide v4, p1, Lfr70;->d:J

    .line 32
    .line 33
    iget-object v6, p1, Lfr70;->b:Lpti0;

    .line 34
    .line 35
    const-wide/high16 v7, -0x8000000000000000L

    .line 36
    .line 37
    cmp-long v4, v4, v7

    .line 38
    .line 39
    iget-object v5, p0, Lgr70;->c:Lory0;

    .line 40
    .line 41
    iget-object v7, p0, Lgr70;->d:Lkqp;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget v4, v5, Lory0;->a:F

    .line 48
    .line 49
    invoke-interface {v7}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static {v10}, Luab1;->h(Lkotlin/coroutines/CoroutineContext;)F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    cmpg-float v4, v4, v10

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iput-wide v0, p1, Lfr70;->d:J

    .line 63
    .line 64
    iget-object v0, v6, Lpti0;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v6, Lpti0;->c:I

    .line 67
    .line 68
    move v4, v8

    .line 69
    :goto_1
    if-ge v4, v1, :cond_2

    .line 70
    .line 71
    aget-object v10, v0, v4

    .line 72
    .line 73
    check-cast v10, Lfr70$a;

    .line 74
    .line 75
    iput-boolean v9, v10, Lfr70$a;->h:Z

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v7}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Luab1;->h(Lkotlin/coroutines/CoroutineContext;)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, v5, Lory0;->a:F

    .line 89
    .line 90
    :goto_2
    iget v0, v5, Lory0;->a:F

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    cmpg-float v1, v0, v1

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    iget-object p1, v6, Lpti0;->a:[Ljava/lang/Object;

    .line 98
    .line 99
    iget v0, v6, Lpti0;->c:I

    .line 100
    .line 101
    :goto_3
    if-ge v8, v0, :cond_8

    .line 102
    .line 103
    aget-object v1, p1, v8

    .line 104
    .line 105
    check-cast v1, Lfr70$a;

    .line 106
    .line 107
    iget-object v2, v1, Lfr70$a;->f:Lkqb1;

    .line 108
    .line 109
    iget-object v2, v2, Lkqb1;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v3, v1, Lfr70$a;->d:Lfti0;

    .line 112
    .line 113
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v9, v1, Lfr70$a;->h:Z

    .line 117
    .line 118
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    iget-wide v4, p1, Lfr70;->d:J

    .line 122
    .line 123
    sub-long/2addr v2, v4

    .line 124
    long-to-float v1, v2

    .line 125
    div-float/2addr v1, v0

    .line 126
    float-to-long v0, v1

    .line 127
    iget-object v2, v6, Lpti0;->a:[Ljava/lang/Object;

    .line 128
    .line 129
    iget v3, v6, Lpti0;->c:I

    .line 130
    .line 131
    move v4, v8

    .line 132
    move v5, v9

    .line 133
    :goto_4
    if-ge v4, v3, :cond_7

    .line 134
    .line 135
    aget-object v6, v2, v4

    .line 136
    .line 137
    check-cast v6, Lfr70$a;

    .line 138
    .line 139
    iget-boolean v7, v6, Lfr70$a;->g:Z

    .line 140
    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    iget-object v7, v6, Lfr70$a;->j:Lfr70;

    .line 144
    .line 145
    iget-object v7, v7, Lfr70;->c:Lfti0;

    .line 146
    .line 147
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {v7, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v7, v6, Lfr70$a;->h:Z

    .line 153
    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    iput-boolean v8, v6, Lfr70$a;->h:Z

    .line 157
    .line 158
    iput-wide v0, v6, Lfr70$a;->i:J

    .line 159
    .line 160
    :cond_4
    iget-wide v10, v6, Lfr70$a;->i:J

    .line 161
    .line 162
    sub-long v10, v0, v10

    .line 163
    .line 164
    iget-object v7, v6, Lfr70$a;->f:Lkqb1;

    .line 165
    .line 166
    invoke-virtual {v7, v10, v11}, Lkqb1;->t(J)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-object v12, v6, Lfr70$a;->d:Lfti0;

    .line 171
    .line 172
    invoke-interface {v12, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v7, v6, Lfr70$a;->f:Lkqb1;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v10, v11}, Lt44;->a(Lv44;J)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iput-boolean v7, v6, Lfr70$a;->g:Z

    .line 185
    .line 186
    :cond_5
    iget-boolean v6, v6, Lfr70$a;->g:Z

    .line 187
    .line 188
    if-nez v6, :cond_6

    .line 189
    .line 190
    move v5, v8

    .line 191
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    xor-int/lit8 v0, v5, 0x1

    .line 195
    .line 196
    iget-object p1, p1, Lfr70;->e:Lfti0;

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
