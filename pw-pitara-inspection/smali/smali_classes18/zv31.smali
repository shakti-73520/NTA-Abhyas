.class public final synthetic Lzv31;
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

    iput-object p1, p0, Lzv31;->a:Ljava/lang/String;

    iput-object p2, p0, Lzv31;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lzv31;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lzv31;->b:Ljava/lang/String;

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
    const-string v4, "SELECT * FROM self_counsel_trigger_state WHERE userId = ? AND batchId = ? LIMIT 1"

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
    const-string v0, "id"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v2, "userId"

    .line 37
    .line 38
    invoke-static {v3, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v4, "batchId"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string v5, "planSelectionEventAts"

    .line 49
    .line 50
    invoke-static {v3, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string v6, "infoIconClickEventAts"

    .line 55
    .line 56
    invoke-static {v3, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const-string v7, "knowMoreClickEventAts"

    .line 61
    .line 62
    invoke-static {v3, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const-string v8, "orderSummaryToPlanComparisonEventAts"

    .line 67
    .line 68
    invoke-static {v3, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const-string v9, "nudgeEligibleUntil"

    .line 73
    .line 74
    invoke-static {v3, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const-string v10, "triggerType"

    .line 79
    .line 80
    invoke-static {v3, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const-string v11, "updatedAt"

    .line 85
    .line 86
    invoke-static {v3, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-interface {v3}, Le111;->M2()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const/4 v13, 0x0

    .line 95
    if-eqz v12, :cond_2

    .line 96
    .line 97
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-interface {v3, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    invoke-interface {v3, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    invoke-interface {v3, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    invoke-interface {v3, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v20

    .line 121
    invoke-interface {v3, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    invoke-interface {v3, v9}, Le111;->isNull(I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    move-object/from16 v22, v13

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-interface {v3, v9}, Le111;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object/from16 v22, v0

    .line 143
    .line 144
    :goto_0
    invoke-interface {v3, v10}, Le111;->isNull(I)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    :goto_1
    move-object/from16 v23, v13

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    invoke-interface {v3, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    goto :goto_1

    .line 158
    :goto_2
    invoke-interface {v3, v11}, Le111;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v24

    .line 162
    new-instance v14, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;

    .line 163
    .line 164
    invoke-direct/range {v14 .. v25}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    move-object v13, v14

    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_4

    .line 171
    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 172
    .line 173
    .line 174
    return-object v13

    .line 175
    :goto_4
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 176
    .line 177
    .line 178
    throw v0
.end method
