.class public final synthetic Lrj51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrj51;->a:I

    iput-object p1, p0, Lrj51;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lrj51;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lrj51;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/webkit/WebView;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "it"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v2, Landroid/view/ViewGroup;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, v1, Lrj51;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    check-cast v2, Lr011;

    .line 46
    .line 47
    const-string v3, "_connection"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "SELECT * FROM sme_chat_file WHERE id=?"

    .line 53
    .line 54
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x1

    .line 59
    :try_start_0
    invoke-interface {v2, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "id"

    .line 63
    .line 64
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string v3, "file_location"

    .line 69
    .line 70
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const-string v4, "doubtIds"

    .line 75
    .line 76
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-string v5, "text"

    .line 81
    .line 82
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const-string v6, "scheduleId"

    .line 87
    .line 88
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const-string v7, "batchId"

    .line 93
    .line 94
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const-string v8, "subjectId"

    .line 99
    .line 100
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const-string v9, "chapterId"

    .line 105
    .line 106
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const-string v10, "solution_type"

    .line 111
    .line 112
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-interface {v2}, Le111;->M2()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    const/4 v12, 0x0

    .line 121
    if-eqz v11, :cond_8

    .line 122
    .line 123
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    invoke-interface {v2, v5}, Le111;->isNull(I)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    move-object/from16 v17, v12

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object/from16 v17, v0

    .line 149
    .line 150
    :goto_1
    invoke-interface {v2, v6}, Le111;->isNull(I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    move-object/from16 v18, v12

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-interface {v2, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object/from16 v18, v0

    .line 164
    .line 165
    :goto_2
    invoke-interface {v2, v7}, Le111;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    move-object/from16 v19, v12

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object/from16 v19, v0

    .line 179
    .line 180
    :goto_3
    invoke-interface {v2, v8}, Le111;->isNull(I)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    move-object/from16 v20, v12

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    invoke-interface {v2, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object/from16 v20, v0

    .line 194
    .line 195
    :goto_4
    invoke-interface {v2, v9}, Le111;->isNull(I)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    move-object/from16 v21, v12

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    invoke-interface {v2, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object/from16 v21, v0

    .line 209
    .line 210
    :goto_5
    invoke-interface {v2, v10}, Le111;->isNull(I)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    :goto_6
    move-object/from16 v22, v12

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_7
    invoke-interface {v2, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    goto :goto_6

    .line 224
    :goto_7
    new-instance v13, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 225
    .line 226
    invoke-direct/range {v13 .. v22}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    move-object v12, v13

    .line 230
    goto :goto_8

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    goto :goto_9

    .line 233
    :cond_8
    :goto_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 234
    .line 235
    .line 236
    return-object v12

    .line 237
    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
