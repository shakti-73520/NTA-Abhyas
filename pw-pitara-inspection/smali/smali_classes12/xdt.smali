.class public final Lxdt;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final a:Laqn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laqn;)V
    .locals 9
    .param p1    # Laqn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxdt;->a:Laqn;

    .line 5
    .line 6
    iget-boolean v0, p1, Laqn;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Laqn;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v1, :cond_3

    .line 31
    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 33
    .line 34
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 39
    .line 40
    invoke-virtual {v6}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->getGroupKey()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v7, v0}, Lj35;->v(I[I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    invoke-virtual {v6}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->getGroupKey()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/16 v8, 0x64

    .line 55
    .line 56
    if-ne v7, v8, :cond_1

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x2

    .line 59
    .line 60
    if-ge v4, v1, :cond_0

    .line 61
    .line 62
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->getGroupKey()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/16 v6, 0x3e8

    .line 73
    .line 74
    if-ne v4, v6, :cond_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    invoke-static {v2}, Lbtj;->F(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    move v4, v5

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    new-array v0, p1, [Ljava/lang/StackTraceElement;

    .line 91
    .line 92
    :goto_3
    if-ge v3, p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StackTraceElement;

    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v6, "m$"

    .line 105
    .line 106
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->getGroupKey()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v5, "SourceFile"

    .line 121
    .line 122
    const-string v6, "$$compose"

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    invoke-direct {v4, v6, v1, v5, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void

    .line 137
    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxdt;->a:Laqn;

    .line 4
    .line 5
    iget-boolean v2, v1, Laqn;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "Composition stack when thrown:\n"

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v1, v1, Laqn;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v1}, Lctj;->J(Ljava/util/List;)Lbc01;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    :goto_0
    if-ge v7, v4, :cond_a

    .line 35
    .line 36
    invoke-virtual {v1, v7}, Lbc01;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    check-cast v10, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 41
    .line 42
    invoke-virtual {v10}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->getSourceInfo()Lav51;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    if-eqz v11, :cond_9

    .line 47
    .line 48
    iget-boolean v12, v11, Lav51;->a:Z

    .line 49
    .line 50
    iget-object v13, v11, Lav51;->c:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v13, :cond_2

    .line 53
    .line 54
    if-eqz v12, :cond_0

    .line 55
    .line 56
    const-string v14, "<lambda>"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v14, 0x0

    .line 60
    :goto_1
    if-nez v14, :cond_1

    .line 61
    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    const-string v8, "<unknown function>"

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move-object v8, v14

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v8, v13

    .line 70
    :cond_3
    :goto_2
    iget-object v14, v11, Lav51;->d:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v14, :cond_4

    .line 73
    .line 74
    if-nez v9, :cond_5

    .line 75
    .line 76
    const-string v9, "<unknown file>"

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move-object v9, v14

    .line 80
    :cond_5
    :goto_3
    iget-object v14, v11, Lav51;->g:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v10}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->getGroupOffset()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    if-eqz v15, :cond_6

    .line 87
    .line 88
    invoke-virtual {v10}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->getGroupOffset()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ge v15, v5, :cond_6

    .line 101
    .line 102
    invoke-virtual {v10}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->getGroupOffset()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lc6e0;

    .line 115
    .line 116
    iget v5, v5, Lc6e0;->a:I

    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const-string v5, "<unknown line>"

    .line 124
    .line 125
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v14, 0x28

    .line 134
    .line 135
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const/16 v14, 0x3a

    .line 142
    .line 143
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const/16 v5, 0x29

    .line 150
    .line 151
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v12, :cond_7

    .line 159
    .line 160
    invoke-static {v3}, Lbtj;->F(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Ljava/lang/String;

    .line 165
    .line 166
    :cond_7
    const-string v10, "rememberCompositionContext"

    .line 167
    .line 168
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_8

    .line 173
    .line 174
    iget-object v10, v11, Lav51;->f:Ljava/lang/String;

    .line 175
    .line 176
    const-string v11, "9igjgp"

    .line 177
    .line 178
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    invoke-virtual {v3, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_a
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lctj;->J(Ljava/util/List;)Lbc01;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    :goto_6
    if-ge v6, v3, :cond_b

    .line 205
    .line 206
    invoke-virtual {v1, v6}, Lbc01;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/lang/String;

    .line 211
    .line 212
    const-string v5, "\tat "

    .line 213
    .line 214
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const/16 v4, 0xa

    .line 221
    .line 222
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    return-object v1

    .line 233
    :cond_c
    const-string v1, "Composition stack when thrown:"

    .line 234
    .line 235
    return-object v1
.end method
