.class public final Lxte;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final g:J

.field public static final h:Lsse;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lc3b;

.field public final c:Lts0;

.field public final d:J

.field public volatile e:J

.field public f:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ldbh;->a:Ldbh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbra;->a:Lbra;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbra;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lxte;->g:J

    .line 16
    .line 17
    new-instance v0, Lsse;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {v0, v1}, Lsse;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lxte;->h:Lsse;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lxte;->h:Lsse;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxte;->a:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lxte;->b:Lc3b;

    .line 16
    .line 17
    new-instance v0, Lts0;

    .line 18
    .line 19
    invoke-direct {v0}, Lts0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lxte;->c:Lts0;

    .line 23
    .line 24
    const-wide/16 v0, 0xfa

    .line 25
    .line 26
    iput-wide v0, p0, Lxte;->d:J

    .line 27
    .line 28
    new-instance v0, Le5g;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-direct {v0, v1}, Le5g;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lxte;->f:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lwte;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwte;

    .line 11
    .line 12
    iget v3, v2, Lwte;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwte;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwte;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lwte;-><init>(Lxte;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lwte;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lwte;->d:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :cond_2
    iget-object v4, v2, Lwte;->a:Lc3b;

    .line 52
    .line 53
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v4, v0, Lxte;->b:Lc3b;

    .line 61
    .line 62
    iput-object v4, v2, Lwte;->a:Lc3b;

    .line 63
    .line 64
    iput v6, v2, Lwte;->d:I

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v3, :cond_5

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_5
    :goto_2
    :try_start_0
    iget-object v1, v0, Lxte;->a:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    :goto_3
    iget-object v1, v0, Lxte;->c:Lts0;

    .line 87
    .line 88
    invoke-virtual {v1}, Lts0;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-wide/32 v10, 0xea60

    .line 93
    .line 94
    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    iget-object v1, v0, Lxte;->c:Lts0;

    .line 98
    .line 99
    invoke-virtual {v1}, Lts0;->first()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    sub-long v12, v8, v12

    .line 110
    .line 111
    cmp-long v1, v12, v10

    .line 112
    .line 113
    if-ltz v1, :cond_6

    .line 114
    .line 115
    iget-object v1, v0, Lxte;->c:Lts0;

    .line 116
    .line 117
    invoke-virtual {v1}, Lts0;->removeFirst()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_6
    iget-wide v12, v0, Lxte;->e:J

    .line 125
    .line 126
    iget-object v1, v0, Lxte;->c:Lts0;

    .line 127
    .line 128
    invoke-virtual {v1}, Lts0;->h()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    const-wide/high16 v14, -0x8000000000000000L

    .line 142
    .line 143
    :goto_4
    iget-object v1, v0, Lxte;->f:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    move-wide/from16 v16, v10

    .line 156
    .line 157
    iget-wide v10, v0, Lxte;->d:J

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    const-wide/16 v18, 0x4

    .line 162
    .line 163
    mul-long v10, v10, v18

    .line 164
    .line 165
    :cond_8
    add-long/2addr v14, v10

    .line 166
    iget-object v1, v0, Lxte;->c:Lts0;

    .line 167
    .line 168
    iget v10, v1, Lts0;->c:I

    .line 169
    .line 170
    const/16 v11, 0xf0

    .line 171
    .line 172
    if-ge v10, v11, :cond_9

    .line 173
    .line 174
    move-wide v10, v8

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    invoke-virtual {v1}, Lts0;->first()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    add-long v10, v10, v16

    .line 187
    .line 188
    :goto_5
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    cmp-long v1, v10, v8

    .line 197
    .line 198
    const-wide/16 v12, 0x0

    .line 199
    .line 200
    if-gtz v1, :cond_a

    .line 201
    .line 202
    iget-object v1, v0, Lxte;->c:Lts0;

    .line 203
    .line 204
    new-instance v10, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v10}, Lts0;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    move-wide v10, v12

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    sub-long/2addr v10, v8

    .line 215
    :goto_6
    invoke-interface {v4, v7}, La3b;->j(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    cmp-long v1, v10, v12

    .line 219
    .line 220
    if-gtz v1, :cond_b

    .line 221
    .line 222
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_b
    iput-object v7, v2, Lwte;->a:Lc3b;

    .line 226
    .line 227
    iput v5, v2, Lwte;->d:I

    .line 228
    .line 229
    invoke-static {v10, v11, v2}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-ne v1, v3, :cond_4

    .line 234
    .line 235
    :goto_7
    return-object v3

    .line 236
    :goto_8
    invoke-interface {v4, v7}, La3b;->j(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    throw v0
.end method
