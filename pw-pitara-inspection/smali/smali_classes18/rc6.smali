.class public final synthetic Lrc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrc6;->a:I

    iput-object p1, p0, Lrc6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lrc6;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lrc6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzoi0;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/util/Set;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Lxo51;

    .line 19
    .line 20
    iget-object v3, v0, Lcp51;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v4, v0, Lzoi0;->b:Lzsi0;

    .line 24
    .line 25
    new-instance v5, Lyoi0;

    .line 26
    .line 27
    invoke-direct {v5, v2, v0}, Lyoi0;-><init>(Ljava/util/Set;Lzoi0;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2, v5}, Lyrg1;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v2, v4, Lmc21;->b:[Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v4, v4, Lmc21;->a:[J

    .line 37
    .line 38
    array-length v6, v4

    .line 39
    add-int/lit8 v6, v6, -0x2

    .line 40
    .line 41
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/16 v15, 0x8

    .line 47
    .line 48
    const-wide/16 p1, 0x80

    .line 49
    .line 50
    if-ltz v6, :cond_3

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const-wide/16 v16, 0xff

    .line 54
    .line 55
    :goto_0
    aget-wide v9, v4, v7

    .line 56
    .line 57
    const/4 v8, 0x7

    .line 58
    not-long v11, v9

    .line 59
    shl-long/2addr v11, v8

    .line 60
    and-long/2addr v11, v9

    .line 61
    and-long/2addr v11, v13

    .line 62
    cmp-long v11, v11, v13

    .line 63
    .line 64
    if-eqz v11, :cond_2

    .line 65
    .line 66
    sub-int v11, v7, v6

    .line 67
    .line 68
    not-int v11, v11

    .line 69
    ushr-int/lit8 v11, v11, 0x1f

    .line 70
    .line 71
    rsub-int/lit8 v11, v11, 0x8

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    :goto_1
    if-ge v12, v11, :cond_1

    .line 75
    .line 76
    and-long v18, v9, v16

    .line 77
    .line 78
    cmp-long v18, v18, p1

    .line 79
    .line 80
    if-gez v18, :cond_0

    .line 81
    .line 82
    shl-int/lit8 v18, v7, 0x3

    .line 83
    .line 84
    add-int v18, v18, v12

    .line 85
    .line 86
    move/from16 v19, v8

    .line 87
    .line 88
    aget-object v8, v2, v18

    .line 89
    .line 90
    invoke-virtual {v5, v8}, Lyoi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_0
    move/from16 v19, v8

    .line 95
    .line 96
    :goto_2
    shr-long/2addr v9, v15

    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    move/from16 v8, v19

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move/from16 v19, v8

    .line 103
    .line 104
    if-ne v11, v15, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    move/from16 v19, v8

    .line 108
    .line 109
    :goto_3
    if-eq v7, v6, :cond_4

    .line 110
    .line 111
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-wide/16 v16, 0xff

    .line 115
    .line 116
    const/16 v19, 0x7

    .line 117
    .line 118
    :cond_4
    iget-object v2, v0, Lzoi0;->d:Lati0;

    .line 119
    .line 120
    iget-object v4, v2, Loc21;->b:[Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v2, v2, Loc21;->a:[J

    .line 123
    .line 124
    array-length v5, v2

    .line 125
    add-int/lit8 v5, v5, -0x2

    .line 126
    .line 127
    if-ltz v5, :cond_8

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    :goto_4
    aget-wide v7, v2, v6

    .line 131
    .line 132
    not-long v9, v7

    .line 133
    shl-long v9, v9, v19

    .line 134
    .line 135
    and-long/2addr v9, v7

    .line 136
    and-long/2addr v9, v13

    .line 137
    cmp-long v9, v9, v13

    .line 138
    .line 139
    if-eqz v9, :cond_7

    .line 140
    .line 141
    sub-int v9, v6, v5

    .line 142
    .line 143
    not-int v9, v9

    .line 144
    ushr-int/lit8 v9, v9, 0x1f

    .line 145
    .line 146
    rsub-int/lit8 v9, v9, 0x8

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    :goto_5
    if-ge v10, v9, :cond_6

    .line 150
    .line 151
    and-long v11, v7, v16

    .line 152
    .line 153
    cmp-long v11, v11, p1

    .line 154
    .line 155
    if-gez v11, :cond_5

    .line 156
    .line 157
    shl-int/lit8 v11, v6, 0x3

    .line 158
    .line 159
    add-int/2addr v11, v10

    .line 160
    aget-object v11, v4, v11

    .line 161
    .line 162
    check-cast v11, Le241;

    .line 163
    .line 164
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    invoke-interface {v11, v12}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_7

    .line 172
    :cond_5
    :goto_6
    shr-long/2addr v7, v15

    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    if-ne v9, v15, :cond_8

    .line 177
    .line 178
    :cond_7
    if-eq v6, v5, :cond_8

    .line 179
    .line 180
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    iget-object v0, v0, Lzoi0;->d:Lati0;

    .line 184
    .line 185
    invoke-virtual {v0}, Lati0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    monitor-exit v3

    .line 189
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    :goto_7
    monitor-exit v3

    .line 193
    throw v0

    .line 194
    :pswitch_0
    iget-object v0, v1, Lrc6;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 197
    .line 198
    move-object/from16 v2, p1

    .line 199
    .line 200
    check-cast v2, Le1f0;

    .line 201
    .line 202
    move-object/from16 v3, p2

    .line 203
    .line 204
    check-cast v3, Lrye0;

    .line 205
    .line 206
    const-string v4, "composition"

    .line 207
    .line 208
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v4, "animatable"

    .line 212
    .line 213
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v4, Lcom/penpencil/live_class/presentation/viewmodel/y$e;

    .line 217
    .line 218
    new-instance v5, Li4f0$b;

    .line 219
    .line 220
    invoke-direct {v5, v2, v3}, Li4f0$b;-><init>(Le1f0;Lrye0;)V

    .line 221
    .line 222
    .line 223
    sget-object v2, Lp4f0;->b:Lp4f0;

    .line 224
    .line 225
    invoke-direct {v4, v5, v2}, Lcom/penpencil/live_class/presentation/viewmodel/y$e;-><init>(Li4f0$b;Lp4f0;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v4}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a0(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
