.class public final synthetic Lpj51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj51;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lpj51;->a:Ljava/lang/String;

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
    const-string v3, "SELECT * FROM sme_chat_file WHERE doubtIds = ?"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    :try_start_0
    invoke-interface {v2, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "id"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v3, "file_location"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "doubtIds"

    .line 37
    .line 38
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, "text"

    .line 43
    .line 44
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, "scheduleId"

    .line 49
    .line 50
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string v7, "batchId"

    .line 55
    .line 56
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-string v8, "subjectId"

    .line 61
    .line 62
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const-string v9, "chapterId"

    .line 67
    .line 68
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const-string v10, "solution_type"

    .line 73
    .line 74
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    new-instance v11, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-interface {v2}, Le111;->M2()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_6

    .line 88
    .line 89
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-interface {v2, v5}, Le111;->isNull(I)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    const/4 v13, 0x0

    .line 106
    if-eqz v12, :cond_0

    .line 107
    .line 108
    move-object/from16 v17, v13

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    move-object/from16 v17, v12

    .line 116
    .line 117
    :goto_1
    invoke-interface {v2, v6}, Le111;->isNull(I)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_1

    .line 122
    .line 123
    move-object/from16 v18, v13

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    invoke-interface {v2, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    move-object/from16 v18, v12

    .line 131
    .line 132
    :goto_2
    invoke-interface {v2, v7}, Le111;->isNull(I)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_2

    .line 137
    .line 138
    move-object/from16 v19, v13

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    move-object/from16 v19, v12

    .line 146
    .line 147
    :goto_3
    invoke-interface {v2, v8}, Le111;->isNull(I)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_3

    .line 152
    .line 153
    move-object/from16 v20, v13

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_3
    invoke-interface {v2, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    move-object/from16 v20, v12

    .line 161
    .line 162
    :goto_4
    invoke-interface {v2, v9}, Le111;->isNull(I)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_4

    .line 167
    .line 168
    move-object/from16 v21, v13

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_4
    invoke-interface {v2, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    move-object/from16 v21, v12

    .line 176
    .line 177
    :goto_5
    invoke-interface {v2, v10}, Le111;->isNull(I)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_5

    .line 182
    .line 183
    :goto_6
    move-object/from16 v22, v13

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_5
    invoke-interface {v2, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    goto :goto_6

    .line 191
    :goto_7
    new-instance v13, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 192
    .line 193
    invoke-direct/range {v13 .. v22}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_8

    .line 202
    :cond_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 203
    .line 204
    .line 205
    return-object v11

    .line 206
    :goto_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 207
    .line 208
    .line 209
    throw v0
.end method
