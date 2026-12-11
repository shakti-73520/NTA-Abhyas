.class public final synthetic Lchc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchc1;->a:Ljava/lang/String;

    iput-object p2, p0, Lchc1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lchc1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lchc1;->b:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lr011;

    .line 10
    .line 11
    const-string v4, "_connection"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "SELECT * FROM sections WHERE testId = ? AND sectionId=?"

    .line 17
    .line 18
    invoke-interface {v3, v4}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    :try_start_0
    invoke-interface {v3, v4, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-interface {v3, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "sectionId"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v2, "sectionName"

    .line 37
    .line 38
    invoke-static {v3, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v5, "displayOrder"

    .line 43
    .line 44
    invoke-static {v3, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, "isOptional"

    .line 49
    .line 50
    invoke-static {v3, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string v7, "isSelected"

    .line 55
    .line 56
    invoke-static {v3, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-string v8, "sectionDuration"

    .line 61
    .line 62
    invoke-static {v3, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const-string v9, "testId"

    .line 67
    .line 68
    invoke-static {v3, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const-string v10, "isEnabled"

    .line 73
    .line 74
    invoke-static {v3, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const-string v11, "startsAt"

    .line 79
    .line 80
    invoke-static {v3, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const-string v12, "endsAt"

    .line 85
    .line 86
    invoke-static {v3, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const-string v13, "message1"

    .line 91
    .line 92
    invoke-static {v3, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const-string v14, "message2"

    .line 97
    .line 98
    invoke-static {v3, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-interface {v3}, Le111;->M2()Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_3

    .line 107
    .line 108
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-interface {v3, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    invoke-interface {v3, v5}, Le111;->getLong(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    long-to-int v0, v4

    .line 121
    invoke-interface {v3, v6}, Le111;->getLong(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    long-to-int v2, v4

    .line 126
    const/4 v4, 0x0

    .line 127
    if-eqz v2, :cond_0

    .line 128
    .line 129
    const/16 v20, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move/from16 v20, v4

    .line 133
    .line 134
    :goto_0
    invoke-interface {v3, v7}, Le111;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    long-to-int v2, v5

    .line 139
    if-eqz v2, :cond_1

    .line 140
    .line 141
    const/16 v21, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move/from16 v21, v4

    .line 145
    .line 146
    :goto_1
    invoke-interface {v3, v8}, Le111;->getDouble(I)D

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    double-to-float v2, v5

    .line 151
    invoke-interface {v3, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    invoke-interface {v3, v10}, Le111;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    long-to-int v5, v5

    .line 160
    if-eqz v5, :cond_2

    .line 161
    .line 162
    const/16 v24, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move/from16 v24, v4

    .line 166
    .line 167
    :goto_2
    invoke-interface {v3, v11}, Le111;->getLong(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v25

    .line 171
    invoke-interface {v3, v12}, Le111;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v27

    .line 175
    invoke-interface {v3, v13}, Le111;->L4(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v29

    .line 179
    invoke-interface {v3, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v30

    .line 183
    new-instance v16, Lcom/penpencil/ts/data/local/entity/SectionEntity;

    .line 184
    .line 185
    move/from16 v19, v0

    .line 186
    .line 187
    move/from16 v22, v2

    .line 188
    .line 189
    invoke-direct/range {v16 .. v30}, Lcom/penpencil/ts/data/local/entity/SectionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IZZFLjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    goto :goto_4

    .line 195
    :cond_3
    const/16 v16, 0x0

    .line 196
    .line 197
    :goto_3
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 198
    .line 199
    .line 200
    return-object v16

    .line 201
    :goto_4
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 202
    .line 203
    .line 204
    throw v0
.end method
