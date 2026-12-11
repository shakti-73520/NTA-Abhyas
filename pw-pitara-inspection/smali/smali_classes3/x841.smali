.class public final synthetic Lx841;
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
    iput p2, p0, Lx841;->a:I

    iput-object p1, p0, Lx841;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lx841;->a:I

    .line 4
    .line 5
    iget-object v2, v1, Lx841;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lr011;

    .line 15
    .line 16
    const-string v3, "_connection"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "SELECT * FROM video_details WHERE typeId = ? LIMIT 1"

    .line 22
    .line 23
    invoke-interface {v0, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v0, 0x1

    .line 28
    :try_start_0
    invoke-interface {v3, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "typeId"

    .line 32
    .line 33
    invoke-static {v3, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v2, "id"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v4, "name"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string v5, "image"

    .line 50
    .line 51
    invoke-static {v3, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string v6, "videoUrl"

    .line 56
    .line 57
    invoke-static {v3, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const-string v7, "embedCode"

    .line 62
    .line 63
    invoke-static {v3, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const-string v8, "duration"

    .line 68
    .line 69
    invoke-static {v3, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const-string v9, "thumbnail_url"

    .line 74
    .line 75
    invoke-static {v3, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const-string v10, "hls_url"

    .line 80
    .line 81
    invoke-static {v3, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const-string v11, "videoType"

    .line 86
    .line 87
    invoke-static {v3, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const-string v12, "video_id"

    .line 92
    .line 93
    invoke-static {v3, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-interface {v3}, Le111;->M2()Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_0

    .line 102
    .line 103
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-interface {v3, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    invoke-interface {v3, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    invoke-interface {v3, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    invoke-interface {v3, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v20

    .line 127
    invoke-interface {v3, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    invoke-interface {v3, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    invoke-interface {v3, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v23

    .line 139
    invoke-interface {v3, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v24

    .line 143
    invoke-interface {v3, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v25

    .line 147
    new-instance v14, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;

    .line 148
    .line 149
    invoke-direct/range {v14 .. v25}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_1

    .line 155
    :cond_0
    const/4 v14, 0x0

    .line 156
    :goto_0
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 157
    .line 158
    .line 159
    return-object v14

    .line 160
    :goto_1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :pswitch_0
    check-cast v2, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 169
    .line 170
    sget v3, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->i:I

    .line 171
    .line 172
    const-string v3, "batchArg"

    .line 173
    .line 174
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->isPurchased()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const/16 v10, 0x10

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v7, 0x1

    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-direct/range {v4 .. v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->c1()Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3, v4}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->e(Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->c1()Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v2, v0}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->d(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
