.class public final synthetic Lj7u0;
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
    iput p2, p0, Lj7u0;->a:I

    iput-object p1, p0, Lj7u0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj7u0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lj7u0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfti0;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lrkb0;

    .line 15
    .line 16
    const-string v3, "coordinates"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object v1, v0, Lj7u0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object/from16 v54, v1

    .line 30
    .line 31
    check-cast v54, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 36
    .line 37
    if-eqz v54, :cond_0

    .line 38
    .line 39
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    move/from16 v47, v1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    sget-object v71, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    const/16 v76, 0x6f

    .line 57
    .line 58
    const/16 v77, 0x0

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    const/16 v28, 0x0

    .line 98
    .line 99
    const/16 v29, 0x0

    .line 100
    .line 101
    const/16 v30, 0x0

    .line 102
    .line 103
    const/16 v31, 0x0

    .line 104
    .line 105
    const/16 v32, 0x0

    .line 106
    .line 107
    const/16 v33, 0x0

    .line 108
    .line 109
    const/16 v34, 0x0

    .line 110
    .line 111
    const/16 v35, 0x0

    .line 112
    .line 113
    const/16 v36, 0x0

    .line 114
    .line 115
    const/16 v37, 0x0

    .line 116
    .line 117
    const/16 v38, 0x0

    .line 118
    .line 119
    const/16 v39, 0x0

    .line 120
    .line 121
    const/16 v40, 0x0

    .line 122
    .line 123
    const/16 v41, 0x0

    .line 124
    .line 125
    const/16 v42, 0x0

    .line 126
    .line 127
    const/16 v43, 0x0

    .line 128
    .line 129
    const/16 v44, 0x0

    .line 130
    .line 131
    const/16 v45, 0x0

    .line 132
    .line 133
    const/16 v46, 0x0

    .line 134
    .line 135
    const/16 v48, 0x0

    .line 136
    .line 137
    const/16 v49, 0x0

    .line 138
    .line 139
    const/16 v50, 0x0

    .line 140
    .line 141
    const/16 v51, 0x0

    .line 142
    .line 143
    const/16 v52, 0x0

    .line 144
    .line 145
    const/16 v53, 0x0

    .line 146
    .line 147
    const/16 v55, 0x0

    .line 148
    .line 149
    const/16 v56, 0x0

    .line 150
    .line 151
    const/16 v57, 0x0

    .line 152
    .line 153
    const/16 v58, 0x0

    .line 154
    .line 155
    const/16 v59, 0x0

    .line 156
    .line 157
    const/16 v60, 0x0

    .line 158
    .line 159
    const/16 v61, 0x0

    .line 160
    .line 161
    const/16 v62, 0x0

    .line 162
    .line 163
    const/16 v63, 0x0

    .line 164
    .line 165
    const/16 v64, 0x0

    .line 166
    .line 167
    const/16 v65, 0x0

    .line 168
    .line 169
    const/16 v66, 0x0

    .line 170
    .line 171
    const/16 v67, 0x0

    .line 172
    .line 173
    const/16 v68, 0x0

    .line 174
    .line 175
    const/16 v69, 0x0

    .line 176
    .line 177
    const/16 v70, 0x0

    .line 178
    .line 179
    const/16 v72, 0x0

    .line 180
    .line 181
    const/16 v73, 0x0

    .line 182
    .line 183
    const/16 v74, -0x1

    .line 184
    .line 185
    const v75, -0x81001

    .line 186
    .line 187
    .line 188
    invoke-static/range {v2 .. v77}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->copy$default(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;Lfti0;Ljava/util/List;Lfti0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;ZLjava/util/List;Ljava/util/List;Lu040;Lgc01;Ljava/util/List;Lfti0;Lcom/penpencil/sahayak/domain/model/SahayakSubject;Ljava/util/List;Lyl11;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lfti0;Lcr30;Lcom/penpencil/sahayak/domain/model/LearningPath;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZILgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lfti0;Lfti0;ZLcom/penpencil/sahayak/domain/model/SahayakBatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZILcom/penpencil/sahayak/domain/model/SahayakFreeSessions;Lcom/penpencil/sahayak/domain/model/PracticeGoal;ZLjava/lang/Boolean;Lgti0;Lgti0;IIILjava/lang/Object;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    return-object v1

    .line 193
    :pswitch_1
    iget-object v1, v0, Lj7u0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 196
    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    check-cast v2, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v1, v2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->e1(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    return-object v1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
