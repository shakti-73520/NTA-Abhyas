.class public final synthetic Lzgc1;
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

    iput-object p1, p0, Lzgc1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lzgc1;->a:Ljava/lang/String;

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
    const-string v3, "SELECT * FROM sections WHERE testId =?"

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
    const-string v0, "sectionId"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v4, "sectionName"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "displayOrder"

    .line 37
    .line 38
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "isOptional"

    .line 43
    .line 44
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "isSelected"

    .line 49
    .line 50
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v8, "sectionDuration"

    .line 55
    .line 56
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string v9, "testId"

    .line 61
    .line 62
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v10, "isEnabled"

    .line 67
    .line 68
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const-string v11, "startsAt"

    .line 73
    .line 74
    invoke-static {v2, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const-string v12, "endsAt"

    .line 79
    .line 80
    invoke-static {v2, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const-string v13, "message1"

    .line 85
    .line 86
    invoke-static {v2, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const-string v14, "message2"

    .line 91
    .line 92
    invoke-static {v2, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    new-instance v15, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-interface {v2}, Le111;->M2()Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-eqz v16, :cond_3

    .line 106
    .line 107
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    move/from16 v16, v4

    .line 116
    .line 117
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    long-to-int v3, v3

    .line 122
    move v4, v0

    .line 123
    invoke-interface {v2, v6}, Le111;->getLong(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    const/16 v21, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_0
    const/16 v21, 0x0

    .line 134
    .line 135
    :goto_1
    invoke-interface {v2, v7}, Le111;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    long-to-int v0, v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    const/16 v22, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_1
    const/16 v22, 0x0

    .line 146
    .line 147
    :goto_2
    invoke-interface {v2, v8}, Le111;->getDouble(I)D

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    double-to-float v0, v0

    .line 152
    invoke-interface {v2, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v24

    .line 156
    move/from16 v23, v0

    .line 157
    .line 158
    invoke-interface {v2, v10}, Le111;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    long-to-int v0, v0

    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    const/16 v25, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    const/16 v25, 0x0

    .line 169
    .line 170
    :goto_3
    invoke-interface {v2, v11}, Le111;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v26

    .line 174
    invoke-interface {v2, v12}, Le111;->getLong(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v28

    .line 178
    invoke-interface {v2, v13}, Le111;->L4(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v30

    .line 182
    invoke-interface {v2, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v31

    .line 186
    new-instance v17, Lcom/penpencil/ts/data/local/entity/SectionEntity;

    .line 187
    .line 188
    move/from16 v20, v3

    .line 189
    .line 190
    invoke-direct/range {v17 .. v31}, Lcom/penpencil/ts/data/local/entity/SectionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IZZFLjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v0, v17

    .line 194
    .line 195
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, p0

    .line 199
    .line 200
    move v0, v4

    .line 201
    move/from16 v4, v16

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    goto :goto_0

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_4

    .line 207
    :cond_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 208
    .line 209
    .line 210
    return-object v15

    .line 211
    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 212
    .line 213
    .line 214
    throw v0
.end method
