.class public final synthetic Lywp;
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
    iput p2, p0, Lywp;->a:I

    iput-object p1, p0, Lywp;->b:Ljava/lang/Object;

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
    iget v1, v0, Lywp;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lywp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 15
    .line 16
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getShowUnlockMoreDialog()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/lit8 v64, v1, 0x1

    .line 27
    .line 28
    const/16 v76, 0x7f

    .line 29
    .line 30
    const/16 v77, 0x0

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    const/16 v26, 0x0

    .line 66
    .line 67
    const/16 v27, 0x0

    .line 68
    .line 69
    const/16 v28, 0x0

    .line 70
    .line 71
    const/16 v29, 0x0

    .line 72
    .line 73
    const/16 v30, 0x0

    .line 74
    .line 75
    const/16 v31, 0x0

    .line 76
    .line 77
    const/16 v32, 0x0

    .line 78
    .line 79
    const/16 v33, 0x0

    .line 80
    .line 81
    const/16 v34, 0x0

    .line 82
    .line 83
    const/16 v35, 0x0

    .line 84
    .line 85
    const/16 v36, 0x0

    .line 86
    .line 87
    const/16 v37, 0x0

    .line 88
    .line 89
    const/16 v38, 0x0

    .line 90
    .line 91
    const/16 v39, 0x0

    .line 92
    .line 93
    const/16 v40, 0x0

    .line 94
    .line 95
    const/16 v41, 0x0

    .line 96
    .line 97
    const/16 v42, 0x0

    .line 98
    .line 99
    const/16 v43, 0x0

    .line 100
    .line 101
    const/16 v44, 0x0

    .line 102
    .line 103
    const/16 v45, 0x0

    .line 104
    .line 105
    const/16 v46, 0x0

    .line 106
    .line 107
    const/16 v47, 0x0

    .line 108
    .line 109
    const/16 v48, 0x0

    .line 110
    .line 111
    const/16 v49, 0x0

    .line 112
    .line 113
    const/16 v50, 0x0

    .line 114
    .line 115
    const/16 v51, 0x0

    .line 116
    .line 117
    const/16 v52, 0x0

    .line 118
    .line 119
    const/16 v53, 0x0

    .line 120
    .line 121
    const/16 v54, 0x0

    .line 122
    .line 123
    const/16 v55, 0x0

    .line 124
    .line 125
    const/16 v56, 0x0

    .line 126
    .line 127
    const/16 v57, 0x0

    .line 128
    .line 129
    const/16 v58, 0x0

    .line 130
    .line 131
    const/16 v59, 0x0

    .line 132
    .line 133
    const/16 v60, 0x0

    .line 134
    .line 135
    const/16 v61, 0x0

    .line 136
    .line 137
    const/16 v62, 0x0

    .line 138
    .line 139
    const/16 v63, 0x0

    .line 140
    .line 141
    const/16 v65, 0x0

    .line 142
    .line 143
    const/16 v66, 0x0

    .line 144
    .line 145
    const/16 v67, 0x0

    .line 146
    .line 147
    const/16 v68, 0x0

    .line 148
    .line 149
    const/16 v69, 0x0

    .line 150
    .line 151
    const/16 v70, 0x0

    .line 152
    .line 153
    const/16 v71, 0x0

    .line 154
    .line 155
    const/16 v72, 0x0

    .line 156
    .line 157
    const/16 v73, 0x0

    .line 158
    .line 159
    const/16 v74, -0x1

    .line 160
    .line 161
    const v75, -0x20000001

    .line 162
    .line 163
    .line 164
    invoke-static/range {v2 .. v77}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->copy$default(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;Lfti0;Ljava/util/List;Lfti0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;ZLjava/util/List;Ljava/util/List;Lu040;Lgc01;Ljava/util/List;Lfti0;Lcom/penpencil/sahayak/domain/model/SahayakSubject;Ljava/util/List;Lyl11;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lfti0;Lcr30;Lcom/penpencil/sahayak/domain/model/LearningPath;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZILgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lfti0;Lfti0;ZLcom/penpencil/sahayak/domain/model/SahayakBatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZILcom/penpencil/sahayak/domain/model/SahayakFreeSessions;Lcom/penpencil/sahayak/domain/model/PracticeGoal;ZLjava/lang/Boolean;Lgti0;Lgti0;IIILjava/lang/Object;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    return-object v1

    .line 169
    :pswitch_0
    iget-object v1, v0, Lywp;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lfti0;

    .line 172
    .line 173
    move-object/from16 v2, p1

    .line 174
    .line 175
    check-cast v2, Ljava/lang/String;

    .line 176
    .line 177
    const-string v3, "newText"

    .line 178
    .line 179
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
