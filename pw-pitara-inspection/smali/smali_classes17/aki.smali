.class public final synthetic Laki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laki;->a:I

    iput-object p2, p0, Laki;->b:Ljava/lang/Object;

    iput-object p3, p0, Laki;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laki;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Laki;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lvmx;

    .line 11
    .line 12
    iget-object v2, v0, Laki;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay() : Cannot show campaign: "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " reason: invalid current context"

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    iget-object v1, v0, Laki;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    iget-object v2, v0, Laki;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getBatchId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v4, v3

    .line 60
    :goto_0
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v4, v3

    .line 72
    :goto_1
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v4, v3

    .line 84
    :goto_2
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getTopic()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v4, v3

    .line 96
    :goto_3
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getSubjectName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-object v4, v3

    .line 108
    :goto_4
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getBatchSubjectId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object v4, v3

    .line 120
    :goto_5
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getChapterId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v4, :cond_6

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_6
    :goto_6
    move-object/from16 v21, v4

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_7
    :goto_7
    sget-object v4, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_6

    .line 143
    :goto_8
    if-eqz v2, :cond_8

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->isAskSaarthiEnabled()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    :goto_9
    move v13, v4

    .line 150
    goto :goto_a

    .line 151
    :cond_8
    const/4 v4, 0x0

    .line 152
    goto :goto_9

    .line 153
    :goto_a
    sget-object v4, Lzx81;->a:Lzx81;

    .line 154
    .line 155
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v22

    .line 167
    new-instance v5, Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;

    .line 168
    .line 169
    const/high16 v27, 0x1e0000

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const-string v8, "DPP_QUIZ_MODE"

    .line 174
    .line 175
    const-string v10, "Start"

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    const/4 v14, 0x0

    .line 179
    const-string v18, "BATCH_DESCRIPTION"

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const/16 v26, 0x0

    .line 190
    .line 191
    invoke-direct/range {v5 .. v28}, Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getExerciseIds()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/ExerciseIdSchedules;

    .line 207
    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :cond_9
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_1
    iget-object v1, v0, Laki;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lfti0;

    .line 227
    .line 228
    iget-object v2, v0, Laki;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lfti0;

    .line 231
    .line 232
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v1

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
