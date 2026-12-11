.class public final synthetic Lqja1;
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

    iput-object p1, p0, Lqja1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lqja1;->a:Ljava/lang/String;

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
    const-string v3, "SELECT * FROM subject_answers_file WHERE id = ?"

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
    const-string v3, "fileLocation"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "testId"

    .line 37
    .line 38
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, "testMappingId"

    .line 43
    .line 44
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, "batchId"

    .line 49
    .line 50
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string v7, "ScheduleId"

    .line 55
    .line 56
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-string v8, "status"

    .line 61
    .line 62
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-interface {v2}, Le111;->M2()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x0

    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-interface {v2, v3}, Le111;->isNull(I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    move-object v13, v10

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v13, v0

    .line 90
    :goto_0
    invoke-interface {v2, v4}, Le111;->isNull(I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    move-object v14, v10

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v14, v0

    .line 103
    :goto_1
    invoke-interface {v2, v5}, Le111;->isNull(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    move-object v15, v10

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v15, v0

    .line 116
    :goto_2
    invoke-interface {v2, v6}, Le111;->isNull(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    move-object/from16 v16, v10

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-interface {v2, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object/from16 v16, v0

    .line 130
    .line 131
    :goto_3
    invoke-interface {v2, v7}, Le111;->isNull(I)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    :goto_4
    move-object/from16 v17, v10

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    goto :goto_4

    .line 145
    :goto_5
    invoke-interface {v2, v8}, Le111;->getLong(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    long-to-int v0, v3

    .line 150
    new-instance v11, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;

    .line 151
    .line 152
    move/from16 v18, v0

    .line 153
    .line 154
    invoke-direct/range {v11 .. v18}, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    move-object v10, v11

    .line 158
    goto :goto_6

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto :goto_7

    .line 161
    :cond_5
    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 162
    .line 163
    .line 164
    return-object v10

    .line 165
    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 166
    .line 167
    .line 168
    throw v0
.end method
