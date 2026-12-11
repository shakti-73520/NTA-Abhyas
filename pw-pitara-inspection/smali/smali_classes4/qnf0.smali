.class public final synthetic Lqnf0;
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
    iput p2, p0, Lqnf0;->a:I

    iput-object p1, p0, Lqnf0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lqnf0;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lqnf0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lr011;

    .line 15
    .line 16
    const-string v3, "_connection"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "SELECT * FROM subject_answers_file WHERE id = ?"

    .line 22
    .line 23
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    :try_start_0
    invoke-interface {v2, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "id"

    .line 32
    .line 33
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v3, "fileLocation"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, "testId"

    .line 44
    .line 45
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string v5, "testMappingId"

    .line 50
    .line 51
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string v6, "batchId"

    .line 56
    .line 57
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const-string v7, "ScheduleId"

    .line 62
    .line 63
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const-string v8, "status"

    .line 68
    .line 69
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-interface {v2}, Le111;->M2()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-interface {v2, v3}, Le111;->isNull(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    move-object v13, v10

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v13, v0

    .line 97
    :goto_0
    invoke-interface {v2, v4}, Le111;->isNull(I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    move-object v14, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v14, v0

    .line 110
    :goto_1
    invoke-interface {v2, v5}, Le111;->isNull(I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    move-object v15, v10

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v15, v0

    .line 123
    :goto_2
    invoke-interface {v2, v6}, Le111;->isNull(I)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    move-object/from16 v16, v10

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-interface {v2, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object/from16 v16, v0

    .line 137
    .line 138
    :goto_3
    invoke-interface {v2, v7}, Le111;->isNull(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    :goto_4
    move-object/from16 v17, v10

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_4
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    goto :goto_4

    .line 152
    :goto_5
    invoke-interface {v2, v8}, Le111;->getLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    long-to-int v0, v3

    .line 157
    new-instance v11, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;

    .line 158
    .line 159
    move/from16 v18, v0

    .line 160
    .line 161
    invoke-direct/range {v11 .. v18}, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    move-object v10, v11

    .line 165
    goto :goto_6

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_7

    .line 168
    :cond_5
    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 169
    .line 170
    .line 171
    return-object v10

    .line 172
    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :pswitch_0
    iget-object v0, v1, Lqnf0;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lfti0;

    .line 179
    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    check-cast v2, Ln980;

    .line 183
    .line 184
    iget-wide v2, v2, Ln980;->a:J

    .line 185
    .line 186
    const/16 v4, 0x20

    .line 187
    .line 188
    shr-long/2addr v2, v4

    .line 189
    long-to-int v2, v2

    .line 190
    int-to-float v2, v2

    .line 191
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
