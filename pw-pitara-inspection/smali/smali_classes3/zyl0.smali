.class public final synthetic Lzyl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# instance fields
.field public final synthetic a:Lxch0;


# direct methods
.method public synthetic constructor <init>(Lxch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyl0;->a:Lxch0;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v3, p4

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v4, p5

    .line 22
    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v5, p6

    .line 26
    .line 27
    check-cast v5, Ljava/util/List;

    .line 28
    .line 29
    new-instance v6, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v7, "current_exam_1"

    .line 32
    .line 33
    const-string v8, ""

    .line 34
    .line 35
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v9, "current_exam_2"

    .line 41
    .line 42
    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v10, "current_exam_3"

    .line 48
    .line 49
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v10, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v11, "current_class"

    .line 55
    .line 56
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v13, "current_stream"

    .line 62
    .line 63
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v14, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v15, "current_board"

    .line 69
    .line 70
    invoke-direct {v14, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move/from16 p1, v0

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    new-array v0, v0, [Lkotlin/Pair;

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    aput-object v6, v0, v16

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    aput-object v7, v0, v6

    .line 84
    .line 85
    const/4 v6, 0x2

    .line 86
    aput-object v9, v0, v6

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    aput-object v10, v0, v6

    .line 90
    .line 91
    const/4 v7, 0x4

    .line 92
    aput-object v12, v0, v7

    .line 93
    .line 94
    const/4 v7, 0x5

    .line 95
    aput-object v14, v0, v7

    .line 96
    .line 97
    invoke-static {v0}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v7, "board"

    .line 102
    .line 103
    const-string v9, "stream"

    .line 104
    .line 105
    const-string v10, "class"

    .line 106
    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    const-string v12, "exam_1"

    .line 110
    .line 111
    invoke-virtual {v0, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v12, "exam_2"

    .line 115
    .line 116
    invoke-virtual {v0, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v12, "exam_3"

    .line 120
    .line 121
    invoke-virtual {v0, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_0
    if-eqz v1, :cond_2

    .line 134
    .line 135
    if-eqz p1, :cond_1

    .line 136
    .line 137
    const-string v8, "goal"

    .line 138
    .line 139
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_1
    const-string v8, "current_goal"

    .line 143
    .line 144
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_2
    if-eqz v5, :cond_6

    .line 148
    .line 149
    check-cast v5, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move/from16 v5, v16

    .line 156
    .line 157
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_6

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    add-int/lit8 v12, v5, 0x1

    .line 168
    .line 169
    if-ltz v5, :cond_5

    .line 170
    .line 171
    check-cast v8, Ljava/lang/String;

    .line 172
    .line 173
    if-ge v5, v6, :cond_4

    .line 174
    .line 175
    const-string v5, "exam_"

    .line 176
    .line 177
    invoke-static {v12, v5}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v14, "current_exam_"

    .line 182
    .line 183
    invoke-static {v12, v14}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-eqz p1, :cond_3

    .line 188
    .line 189
    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_3
    invoke-virtual {v0, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_4
    move v5, v12

    .line 196
    goto :goto_0

    .line 197
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    throw v0

    .line 202
    :cond_6
    if-eqz v2, :cond_8

    .line 203
    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-virtual {v0, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_8
    if-eqz v3, :cond_a

    .line 213
    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_9
    invoke-virtual {v0, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_a
    if-eqz v4, :cond_c

    .line 223
    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_b
    invoke-virtual {v0, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_c
    move-object/from16 v1, p0

    .line 233
    .line 234
    iget-object v2, v1, Lzyl0;->a:Lxch0;

    .line 235
    .line 236
    invoke-interface {v2, v0}, Lxch0;->a(Ljava/util/HashMap;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0
.end method
