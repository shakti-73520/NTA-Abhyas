.class public final Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0006\u0010\u0000\u001a\u00020\u0001\u001a\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u0006\u0010\u0004\u001a\u00020\u0005\u001a\u0006\u0010\u0006\u001a\u00020\u0007\u001a\u0006\u0010\u0008\u001a\u00020\t\u001a\u0006\u0010\n\u001a\u00020\u000b\u001a\u0006\u0010\u000c\u001a\u00020\r\u001a\u0006\u0010\u000e\u001a\u00020\u000f\u001a\u0006\u0010\u0010\u001a\u00020\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "createDefaultWidgetDataModels",
        "Lcom/penpencil/widgets/domain/models/WidgetDataModels;",
        "createDefaultWidgetEventDataModels",
        "Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;",
        "createDefaultDppBattleGroundDetailsModels",
        "Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;",
        "createDefaultDppQuizDetailsModels",
        "Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;",
        "createDefaultSubjectIdModels",
        "Lcom/penpencil/widgets/domain/models/SubjectIdModels;",
        "createDefaultLectureDetailsModels",
        "Lcom/penpencil/widgets/domain/models/LectureDetailsModels;",
        "createDefaultVideoMetaModels",
        "Lcom/penpencil/widgets/domain/models/VideoMetaModels;",
        "createDefaultMegaBattleGroundDetailsModels",
        "Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;",
        "createDefaultTestDetailsModels",
        "Lcom/penpencil/widgets/domain/models/TestDetailsModels;",
        "pw-widgets_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final createDefaultDppBattleGroundDetailsModels()Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    sget-object v14, Ld1x;->a:Ld1x;

    .line 40
    .line 41
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v17

    .line 49
    new-instance v1, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    move-object v15, v14

    .line 55
    invoke-direct/range {v1 .. v17}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public static final createDefaultDppQuizDetailsModels()Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
    .locals 37
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v20

    .line 19
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v6, Ld1x;->a:Ld1x;

    .line 32
    .line 33
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v22

    .line 49
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v25

    .line 53
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v26

    .line 57
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v27

    .line 61
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v28

    .line 65
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v29

    .line 69
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v30

    .line 73
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v33

    .line 77
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v36

    .line 81
    new-instance v1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    .line 82
    .line 83
    const/16 v34, 0x0

    .line 84
    .line 85
    const/16 v35, 0x0

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v31, 0x0

    .line 101
    .line 102
    const/16 v32, 0x0

    .line 103
    .line 104
    move-object v12, v6

    .line 105
    move-object/from16 v18, v6

    .line 106
    .line 107
    move-object/from16 v19, v6

    .line 108
    .line 109
    invoke-direct/range {v1 .. v36}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method public static final createDefaultLectureDetailsModels()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
    .locals 58
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 2
    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v3, v2

    .line 11
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v4, v3

    .line 16
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v5, v4

    .line 21
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v6, v5

    .line 26
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    move-object v7, v6

    .line 31
    sget-object v6, Ld1x;->a:Ld1x;

    .line 32
    .line 33
    move-object v8, v7

    .line 34
    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    move-object v9, v8

    .line 39
    invoke-static {v9}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    move-object v10, v9

    .line 44
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v36

    .line 64
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v38

    .line 68
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v39

    .line 72
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v41

    .line 76
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v42

    .line 80
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v43

    .line 84
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v44

    .line 88
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v45

    .line 92
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultSubjectIdModels()Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    .line 93
    .line 94
    .line 95
    move-result-object v46

    .line 96
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v47

    .line 100
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v50

    .line 104
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v52

    .line 108
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v53

    .line 112
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultVideoMetaModels()Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 113
    .line 114
    .line 115
    move-result-object v54

    .line 116
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultVideoMetaModels()Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 117
    .line 118
    .line 119
    move-result-object v55

    .line 120
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v57

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    const/16 v28, 0x0

    .line 151
    .line 152
    const/16 v29, 0x0

    .line 153
    .line 154
    const/16 v30, 0x0

    .line 155
    .line 156
    const/16 v31, 0x0

    .line 157
    .line 158
    const/16 v32, 0x0

    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    const/16 v34, 0x0

    .line 163
    .line 164
    const/16 v35, 0x0

    .line 165
    .line 166
    const/16 v37, 0x0

    .line 167
    .line 168
    const/16 v40, 0x0

    .line 169
    .line 170
    const/16 v51, 0x0

    .line 171
    .line 172
    move-object v13, v6

    .line 173
    move-object/from16 v48, v6

    .line 174
    .line 175
    move-object/from16 v49, v6

    .line 176
    .line 177
    move-object/from16 v56, v6

    .line 178
    .line 179
    invoke-direct/range {v0 .. v57}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Ljava/util/List;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method

.method public static final createDefaultMegaBattleGroundDetailsModels()Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 2
    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v3, v2

    .line 11
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v4, v3

    .line 16
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v5, v4

    .line 21
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v8, Ld1x;->a:Ld1x;

    .line 26
    .line 27
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v17

    .line 59
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v18

    .line 63
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v19

    .line 67
    const/4 v5, 0x0

    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    move-object v15, v8

    .line 71
    invoke-direct/range {v0 .. v19}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static final createDefaultSubjectIdModels()Lcom/penpencil/widgets/domain/models/SubjectIdModels;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    .line 2
    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v2, v3, v1}, Lcom/penpencil/widgets/domain/models/SubjectIdModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final createDefaultTestDetailsModels()Lcom/penpencil/widgets/domain/models/TestDetailsModels;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v1, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v17

    .line 13
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v16

    .line 33
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v18

    .line 37
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v19

    .line 41
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v20

    .line 45
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v21

    .line 49
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v22

    .line 53
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v27

    .line 57
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v28

    .line 61
    new-instance v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 62
    .line 63
    const/16 v29, 0x0

    .line 64
    .line 65
    const/16 v30, 0x0

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    move-object v15, v1

    .line 84
    invoke-direct/range {v0 .. v30}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;-><init>(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public static final createDefaultVideoMetaModels()Lcom/penpencil/widgets/domain/models/VideoMetaModels;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    sget-object v12, Ld1x;->a:Ld1x;

    .line 36
    .line 37
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v1, Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/widgets/domain/models/VideoMetaModels;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static final createDefaultWidgetDataModels()Lcom/penpencil/widgets/domain/models/WidgetDataModels;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 2
    .line 3
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultWidgetEventDataModels()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;-><init>(Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final createDefaultWidgetEventDataModels()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 2
    .line 3
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultDppBattleGroundDetailsModels()Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultDppQuizDetailsModels()Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultLectureDetailsModels()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultMegaBattleGroundDetailsModels()Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultTestDetailsModels()Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;-><init>(Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/TestDetailsModels;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
