.class public final synthetic Lsj51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsj51;->a:I

    iput p2, p0, Lsj51;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lsj51;->b:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lr011;

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "SELECT * FROM sme_chat_file LIMIT ? OFFSET ?"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, v1, Lsj51;->a:I

    .line 21
    .line 22
    int-to-long v3, v3

    .line 23
    const/4 v5, 0x1

    .line 24
    :try_start_0
    invoke-interface {v2, v5, v3, v4}, Le111;->Q(IJ)V

    .line 25
    .line 26
    .line 27
    int-to-long v3, v0

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-interface {v2, v0, v3, v4}, Le111;->Q(IJ)V

    .line 30
    .line 31
    .line 32
    const-string v0, "id"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v3, "file_location"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string v4, "doubtIds"

    .line 45
    .line 46
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string v5, "text"

    .line 51
    .line 52
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string v6, "scheduleId"

    .line 57
    .line 58
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-string v7, "batchId"

    .line 63
    .line 64
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const-string v8, "subjectId"

    .line 69
    .line 70
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const-string v9, "chapterId"

    .line 75
    .line 76
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const-string v10, "solution_type"

    .line 81
    .line 82
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    new-instance v11, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-interface {v2}, Le111;->M2()Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_6

    .line 96
    .line 97
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    invoke-interface {v2, v5}, Le111;->isNull(I)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const/4 v13, 0x0

    .line 114
    if-eqz v12, :cond_0

    .line 115
    .line 116
    move-object/from16 v17, v13

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    move-object/from16 v17, v12

    .line 124
    .line 125
    :goto_1
    invoke-interface {v2, v6}, Le111;->isNull(I)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_1

    .line 130
    .line 131
    move-object/from16 v18, v13

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    invoke-interface {v2, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    move-object/from16 v18, v12

    .line 139
    .line 140
    :goto_2
    invoke-interface {v2, v7}, Le111;->isNull(I)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_2

    .line 145
    .line 146
    move-object/from16 v19, v13

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    move-object/from16 v19, v12

    .line 154
    .line 155
    :goto_3
    invoke-interface {v2, v8}, Le111;->isNull(I)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_3

    .line 160
    .line 161
    move-object/from16 v20, v13

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_3
    invoke-interface {v2, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    move-object/from16 v20, v12

    .line 169
    .line 170
    :goto_4
    invoke-interface {v2, v9}, Le111;->isNull(I)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_4

    .line 175
    .line 176
    move-object/from16 v21, v13

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_4
    invoke-interface {v2, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    move-object/from16 v21, v12

    .line 184
    .line 185
    :goto_5
    invoke-interface {v2, v10}, Le111;->isNull(I)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_5

    .line 190
    .line 191
    :goto_6
    move-object/from16 v22, v13

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_5
    invoke-interface {v2, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    goto :goto_6

    .line 199
    :goto_7
    new-instance v13, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 200
    .line 201
    invoke-direct/range {v13 .. v22}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    goto :goto_8

    .line 210
    :cond_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 211
    .line 212
    .line 213
    return-object v11

    .line 214
    :goto_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 215
    .line 216
    .line 217
    throw v0
.end method
