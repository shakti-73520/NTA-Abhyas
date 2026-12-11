.class public final synthetic Loj51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loj51;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lr011;

    .line 4
    .line 5
    const-string v1, "_connection"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "SELECT * FROM sme_chat_file LIMIT ? OFFSET 0"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    iget v0, v2, Loj51;->a:I

    .line 19
    .line 20
    int-to-long v3, v0

    .line 21
    const/4 v0, 0x1

    .line 22
    :try_start_0
    invoke-interface {v1, v0, v3, v4}, Le111;->Q(IJ)V

    .line 23
    .line 24
    .line 25
    const-string v0, "id"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v3, "file_location"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v4, "doubtIds"

    .line 38
    .line 39
    invoke-static {v1, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "text"

    .line 44
    .line 45
    invoke-static {v1, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v6, "scheduleId"

    .line 50
    .line 51
    invoke-static {v1, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "batchId"

    .line 56
    .line 57
    invoke-static {v1, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "subjectId"

    .line 62
    .line 63
    invoke-static {v1, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-string v9, "chapterId"

    .line 68
    .line 69
    invoke-static {v1, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const-string v10, "solution_type"

    .line 74
    .line 75
    invoke-static {v1, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    new-instance v11, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-interface {v1}, Le111;->M2()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_6

    .line 89
    .line 90
    invoke-interface {v1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-interface {v1, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-interface {v1, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    invoke-interface {v1, v5}, Le111;->isNull(I)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const/4 v13, 0x0

    .line 107
    if-eqz v12, :cond_0

    .line 108
    .line 109
    move-object/from16 v17, v13

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-interface {v1, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    move-object/from16 v17, v12

    .line 117
    .line 118
    :goto_1
    invoke-interface {v1, v6}, Le111;->isNull(I)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_1

    .line 123
    .line 124
    move-object/from16 v18, v13

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    invoke-interface {v1, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    move-object/from16 v18, v12

    .line 132
    .line 133
    :goto_2
    invoke-interface {v1, v7}, Le111;->isNull(I)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_2

    .line 138
    .line 139
    move-object/from16 v19, v13

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    invoke-interface {v1, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    move-object/from16 v19, v12

    .line 147
    .line 148
    :goto_3
    invoke-interface {v1, v8}, Le111;->isNull(I)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_3

    .line 153
    .line 154
    move-object/from16 v20, v13

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    invoke-interface {v1, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    move-object/from16 v20, v12

    .line 162
    .line 163
    :goto_4
    invoke-interface {v1, v9}, Le111;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_4

    .line 168
    .line 169
    move-object/from16 v21, v13

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_4
    invoke-interface {v1, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    move-object/from16 v21, v12

    .line 177
    .line 178
    :goto_5
    invoke-interface {v1, v10}, Le111;->isNull(I)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_5

    .line 183
    .line 184
    :goto_6
    move-object/from16 v22, v13

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_5
    invoke-interface {v1, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    goto :goto_6

    .line 192
    :goto_7
    new-instance v13, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 193
    .line 194
    invoke-direct/range {v13 .. v22}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    goto :goto_8

    .line 203
    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 204
    .line 205
    .line 206
    return-object v11

    .line 207
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 208
    .line 209
    .line 210
    throw v0
.end method
