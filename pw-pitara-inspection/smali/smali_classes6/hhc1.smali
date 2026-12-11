.class public final synthetic Lhhc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhhc1;->a:I

    iput-object p1, p0, Lhhc1;->b:Ljava/lang/String;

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
    iget v0, v1, Lhhc1;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lhhc1;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lls40;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->e(Ljava/lang/String;Lls40;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, v1, Lhhc1;->b:Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Lr011;

    .line 24
    .line 25
    const-string v3, "_connection"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "SELECT * FROM partition WHERE testId = ?"

    .line 31
    .line 32
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    :try_start_0
    invoke-interface {v2, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "id"

    .line 41
    .line 42
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v3, "questionStart"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string v4, "questionEnd"

    .line 53
    .line 54
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-string v5, "maxAttempts"

    .line 59
    .line 60
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string v6, "currentAttempts"

    .line 65
    .line 66
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const-string v7, "sectionId"

    .line 71
    .line 72
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const-string v8, "testId"

    .line 77
    .line 78
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const-string v9, "message1"

    .line 83
    .line 84
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const-string v10, "message2"

    .line 89
    .line 90
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    new-instance v11, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-interface {v2}, Le111;->M2()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_0

    .line 104
    .line 105
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    long-to-int v15, v12

    .line 114
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    long-to-int v12, v12

    .line 119
    move/from16 p1, v0

    .line 120
    .line 121
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    long-to-int v0, v0

    .line 126
    move/from16 v17, v0

    .line 127
    .line 128
    invoke-interface {v2, v6}, Le111;->getLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    long-to-int v0, v0

    .line 133
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    invoke-interface {v2, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v20

    .line 141
    invoke-interface {v2, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v21

    .line 145
    invoke-interface {v2, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    new-instance v13, Lcom/penpencil/ts/data/local/entity/PartitionEntity;

    .line 150
    .line 151
    move/from16 v18, v0

    .line 152
    .line 153
    move/from16 v16, v12

    .line 154
    .line 155
    invoke-direct/range {v13 .. v22}, Lcom/penpencil/ts/data/local/entity/PartitionEntity;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, p0

    .line 162
    .line 163
    move/from16 v0, p1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_1

    .line 168
    :cond_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 169
    .line 170
    .line 171
    return-object v11

    .line 172
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
