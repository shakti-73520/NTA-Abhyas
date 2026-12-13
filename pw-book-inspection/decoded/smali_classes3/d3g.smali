.class public abstract Ld3g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxx7;


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 77

    .line 1
    const-string v75, "DRAW_IMAGE_LATTICE2"

    .line 2
    .line 3
    const-string v76, "DRAW_EDGEAA_IMAGE_SET2"

    .line 4
    .line 5
    const-string v1, "UNUSED"

    .line 6
    .line 7
    const-string v2, "CLIP_PATH"

    .line 8
    .line 9
    const-string v3, "CLIP_REGION"

    .line 10
    .line 11
    const-string v4, "CLIP_RECT"

    .line 12
    .line 13
    const-string v5, "CLIP_RRECT"

    .line 14
    .line 15
    const-string v6, "CONCAT"

    .line 16
    .line 17
    const-string v7, "DRAW_BITMAP_RETIRED_2016_REMOVED_2018"

    .line 18
    .line 19
    const-string v8, "DRAW_BITMAP_MATRIX_RETIRED_2016_REMOVED_2018"

    .line 20
    .line 21
    const-string v9, "DRAW_BITMAP_NINE_RETIRED_2016_REMOVED_2018"

    .line 22
    .line 23
    const-string v10, "DRAW_BITMAP_RECT_RETIRED_2016_REMOVED_2018"

    .line 24
    .line 25
    const-string v11, "DRAW_CLEAR"

    .line 26
    .line 27
    const-string v12, "DRAW_DATA"

    .line 28
    .line 29
    const-string v13, "DRAW_OVAL"

    .line 30
    .line 31
    const-string v14, "DRAW_PAINT"

    .line 32
    .line 33
    const-string v15, "DRAW_PATH"

    .line 34
    .line 35
    const-string v16, "DRAW_PICTURE"

    .line 36
    .line 37
    const-string v17, "DRAW_POINTS"

    .line 38
    .line 39
    const-string v18, "DRAW_POS_TEXT_REMOVED_1_2019"

    .line 40
    .line 41
    const-string v19, "DRAW_POS_TEXT_TOP_BOTTOM_REMOVED_1_2019"

    .line 42
    .line 43
    const-string v20, "DRAW_POS_TEXT_H_REMOVED_1_2019"

    .line 44
    .line 45
    const-string v21, "DRAW_POS_TEXT_H_TOP_BOTTOM_REMOVED_1_2019"

    .line 46
    .line 47
    const-string v22, "DRAW_RECT"

    .line 48
    .line 49
    const-string v23, "DRAW_RRECT"

    .line 50
    .line 51
    const-string v24, "DRAW_SPRITE_RETIRED_2015_REMOVED_2018"

    .line 52
    .line 53
    const-string v25, "DRAW_TEXT_REMOVED_1_2019"

    .line 54
    .line 55
    const-string v26, "DRAW_TEXT_ON_PATH_RETIRED_08_2018_REMOVED_10_2018"

    .line 56
    .line 57
    const-string v27, "DRAW_TEXT_TOP_BOTTOM_REMOVED_1_2019"

    .line 58
    .line 59
    const-string v28, "DRAW_VERTICES_RETIRED_03_2017_REMOVED_01_2018"

    .line 60
    .line 61
    const-string v29, "RESTORE"

    .line 62
    .line 63
    const-string v30, "ROTATE"

    .line 64
    .line 65
    const-string v31, "SAVE"

    .line 66
    .line 67
    const-string v32, "SAVE_LAYER_SAVEFLAGS_DEPRECATED_2015_REMOVED_12_2020"

    .line 68
    .line 69
    const-string v33, "SCALE"

    .line 70
    .line 71
    const-string v34, "SET_MATRIX"

    .line 72
    .line 73
    const-string v35, "SKEW"

    .line 74
    .line 75
    const-string v36, "TRANSLATE"

    .line 76
    .line 77
    const-string v37, "NOOP"

    .line 78
    .line 79
    const-string v38, "BEGIN_COMMENT_GROUP_obsolete"

    .line 80
    .line 81
    const-string v39, "COMMENT_obsolete"

    .line 82
    .line 83
    const-string v40, "END_COMMENT_GROUP_obsolete"

    .line 84
    .line 85
    const-string v41, "DRAW_DRRECT"

    .line 86
    .line 87
    const-string v42, "PUSH_CULL"

    .line 88
    .line 89
    const-string v43, "POP_CULL"

    .line 90
    .line 91
    const-string v44, "DRAW_PATCH"

    .line 92
    .line 93
    const-string v45, "DRAW_PICTURE_MATRIX_PAINT"

    .line 94
    .line 95
    const-string v46, "DRAW_TEXT_BLOB"

    .line 96
    .line 97
    const-string v47, "DRAW_IMAGE"

    .line 98
    .line 99
    const-string v48, "DRAW_IMAGE_RECT_STRICT_obsolete"

    .line 100
    .line 101
    const-string v49, "DRAW_ATLAS"

    .line 102
    .line 103
    const-string v50, "DRAW_IMAGE_NINE"

    .line 104
    .line 105
    const-string v51, "DRAW_IMAGE_RECT"

    .line 106
    .line 107
    const-string v52, "SAVE_LAYER_SAVELAYERFLAGS_DEPRECATED_JAN_2016_REMOVED_01_2018"

    .line 108
    .line 109
    const-string v53, "SAVE_LAYER_SAVELAYERREC"

    .line 110
    .line 111
    const-string v54, "DRAW_ANNOTATION"

    .line 112
    .line 113
    const-string v55, "DRAW_DRAWABLE"

    .line 114
    .line 115
    const-string v56, "DRAW_DRAWABLE_MATRIX"

    .line 116
    .line 117
    const-string v57, "DRAW_TEXT_RSXFORM_DEPRECATED_DEC_2018"

    .line 118
    .line 119
    const-string v58, "TRANSLATE_Z"

    .line 120
    .line 121
    const-string v59, "DRAW_SHADOW_REC"

    .line 122
    .line 123
    const-string v60, "DRAW_IMAGE_LATTICE"

    .line 124
    .line 125
    const-string v61, "DRAW_ARC"

    .line 126
    .line 127
    const-string v62, "DRAW_REGION"

    .line 128
    .line 129
    const-string v63, "DRAW_VERTICES_OBJECT"

    .line 130
    .line 131
    const-string v64, "FLUSH"

    .line 132
    .line 133
    const-string v65, "DRAW_EDGEAA_IMAGE_SET"

    .line 134
    .line 135
    const-string v66, "SAVE_BEHIND"

    .line 136
    .line 137
    const-string v67, "DRAW_EDGEAA_QUAD"

    .line 138
    .line 139
    const-string v68, "DRAW_BEHIND_PAINT"

    .line 140
    .line 141
    const-string v69, "CONCAT44"

    .line 142
    .line 143
    const-string v70, "CLIP_SHADER_IN_PAINT"

    .line 144
    .line 145
    const-string v71, "MARK_CTM"

    .line 146
    .line 147
    const-string v72, "SET_M44"

    .line 148
    .line 149
    const-string v73, "DRAW_IMAGE2"

    .line 150
    .line 151
    const-string v74, "DRAW_IMAGE_RECT2"

    .line 152
    .line 153
    filled-new-array/range {v1 .. v76}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Ldd3;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Ld3g;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    new-instance v0, Lkotlin/text/Regex;

    .line 164
    .line 165
    const-string v1, "id=([0-9]+),"

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Ld3g;->b:Lkotlin/text/Regex;

    .line 171
    .line 172
    return-void
.end method

.method public static c(Lxhh;)Ltt9;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lxhh;->q()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v6, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lxhh;->q()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lxhh;->q()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    move v6, v5

    .line 48
    :goto_1
    if-ge v6, v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lxhh;->q()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Lxhh;->q()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sget-object v6, Lbsh;->b:Lash;

    .line 69
    .line 70
    add-int/lit8 v6, v4, 0x3

    .line 71
    .line 72
    ushr-int/lit8 v6, v6, 0x2

    .line 73
    .line 74
    shl-int/lit8 v6, v6, 0x2

    .line 75
    .line 76
    move v7, v5

    .line 77
    :goto_2
    if-ge v7, v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lxhh;->k()B

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    sub-int/2addr v6, v4

    .line 94
    invoke-virtual {p0, v6, v5}, Lxhh;->C(IZ)V

    .line 95
    .line 96
    .line 97
    move v6, v5

    .line 98
    :goto_3
    if-ge v6, v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lxhh;->B()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    new-instance v8, Lbsh;

    .line 105
    .line 106
    invoke-direct {v8, v7}, Lbsh;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {p0}, Lxhh;->p()Lux7;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v6, 0xa

    .line 122
    .line 123
    invoke-static {v3, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    :goto_4
    if-ge v5, v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    check-cast v7, Lbsh;

    .line 143
    .line 144
    iget v7, v7, Lbsh;->a:I

    .line 145
    .line 146
    int-to-long v7, v7

    .line 147
    const-wide v9, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v7, v9

    .line 153
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    new-instance v3, Ltt9;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, v3, Ltt9;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v1, v3, Ltt9;->b:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v2, v3, Ltt9;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p0, v3, Ltt9;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v4, v3, Ltt9;->e:Ljava/lang/Object;

    .line 175
    .line 176
    return-object v3
.end method


# virtual methods
.method public final a(Lxhh;)Loc5;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lxhh;->B()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    ushr-int/lit8 v1, v0, 0x18

    .line 9
    .line 10
    sget-object v2, Lbsh;->b:Lash;

    .line 11
    .line 12
    const v2, 0xffffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v2

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lxhh;->B()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_0
    sget-object v2, Ld3g;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x3

    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    sparse-switch v4, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :sswitch_0
    const-string v4, "CONCAT"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_1
    new-instance p0, Lqp3;

    .line 60
    .line 61
    invoke-virtual {p1}, Lxhh;->r()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1, v11}, Lqp3;-><init>(Ljava/util/ArrayList;B)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_1
    const-string v4, "DRAW_IMAGE_RECT"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_2
    invoke-virtual {p1}, Lxhh;->q()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    sub-int/2addr p0, v11

    .line 84
    invoke-virtual {p1}, Lxhh;->q()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1}, Lxhh;->q()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    :cond_3
    move-object v2, v9

    .line 99
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p1}, Lxhh;->q()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    new-instance v1, Lrk5;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-direct/range {v1 .. v7}, Lrk5;-><init>(Lfle;Lfle;Ljava/lang/Integer;ILpcc;Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :sswitch_2
    const-string v4, "DRAW_IMAGE_NINE"

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :cond_4
    invoke-virtual {p1}, Lxhh;->q()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    sub-int/2addr p0, v11

    .line 137
    invoke-virtual {p1}, Lxhh;->q()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1}, Lxhh;->p()Lux7;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v2, Lqk5;

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {v2, v1, p1, v0, p0}, Lqk5;-><init>(Lux7;Lfle;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :sswitch_3
    const-string v4, "RESTORE"

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_5
    new-instance p0, Lqxe;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :sswitch_4
    const-string v4, "SET_MATRIX"

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_6

    .line 186
    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_6
    new-instance p0, Lqp3;

    .line 190
    .line 191
    invoke-virtual {p1}, Lxhh;->r()Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, p1, v5}, Lqp3;-><init>(Ljava/util/ArrayList;B)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :sswitch_5
    const-string v4, "DRAW_ANNOTATION"

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_7

    .line 206
    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_7
    invoke-virtual {p1}, Lxhh;->n()F

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lxhh;->n()F

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lxhh;->n()F

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lxhh;->n()F

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lxhh;->B()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    add-int/lit8 v0, p0, 0x4

    .line 226
    .line 227
    ushr-int/2addr v0, v8

    .line 228
    shl-int/2addr v0, v8

    .line 229
    invoke-virtual {p1, p0}, Lxhh;->y(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string v2, "RenderNode"

    .line 234
    .line 235
    invoke-static {v1, v2, v10}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_8

    .line 240
    .line 241
    const-string v2, "/RenderNode"

    .line 242
    .line 243
    invoke-static {v1, v2, v10}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    :cond_8
    sget-object v2, Ld3g;->b:Lkotlin/text/Regex;

    .line 250
    .line 251
    invoke-virtual {v2, v1, v10}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Leaa;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    invoke-virtual {v2}, Leaa;->a()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lmw0;

    .line 262
    .line 263
    invoke-virtual {v2, v11}, Lmw0;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    goto :goto_0

    .line 274
    :cond_9
    move v2, v10

    .line 275
    :goto_0
    const-string v3, "R"

    .line 276
    .line 277
    invoke-static {v1, v3, v10}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_a

    .line 282
    .line 283
    new-instance v1, Lgl5;

    .line 284
    .line 285
    invoke-direct {v1, v2, v10}, Ldl5;-><init>(IZ)V

    .line 286
    .line 287
    .line 288
    :goto_1
    move-object v9, v1

    .line 289
    goto :goto_2

    .line 290
    :cond_a
    new-instance v1, Lfl5;

    .line 291
    .line 292
    invoke-direct {v1, v2, v10}, Ldl5;-><init>(IZ)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_b
    :goto_2
    sub-int/2addr v0, p0

    .line 297
    invoke-virtual {p1, v0, v10}, Lxhh;->C(IZ)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lxhh;->B()I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    add-int/2addr p0, v5

    .line 305
    ushr-int/2addr p0, v8

    .line 306
    shl-int/2addr p0, v8

    .line 307
    invoke-virtual {p1, p0, v10}, Lxhh;->C(IZ)V

    .line 308
    .line 309
    .line 310
    return-object v9

    .line 311
    :sswitch_6
    const-string v4, "DRAW_RRECT"

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_c

    .line 318
    .line 319
    goto/16 :goto_9

    .line 320
    .line 321
    :cond_c
    invoke-virtual {p1}, Lxhh;->q()I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    sub-int/2addr p0, v11

    .line 326
    invoke-virtual {p1}, Lxhh;->v()Lk3e;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    new-instance v0, Luk5;

    .line 331
    .line 332
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-direct {v0, p1, p0, v8}, Luk5;-><init>(Lfle;Ljava/lang/Integer;B)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :sswitch_7
    const-string v4, "DRAW_PAINT"

    .line 341
    .line 342
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_d

    .line 347
    .line 348
    goto/16 :goto_9

    .line 349
    .line 350
    :cond_d
    new-instance p0, Ljk5;

    .line 351
    .line 352
    invoke-virtual {p1}, Lxhh;->q()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    sub-int/2addr p1, v11

    .line 357
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-direct {p0, p1, v11}, Ljk5;-><init>(Ljava/lang/Integer;B)V

    .line 362
    .line 363
    .line 364
    return-object p0

    .line 365
    :sswitch_8
    const-string v4, "DRAW_IMAGE"

    .line 366
    .line 367
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_e

    .line 372
    .line 373
    goto/16 :goto_9

    .line 374
    .line 375
    :cond_e
    invoke-virtual {p1}, Lxhh;->q()I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    sub-int/2addr p0, v11

    .line 380
    invoke-virtual {p1}, Lxhh;->q()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-virtual {p1}, Lxhh;->n()F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {p1}, Lxhh;->n()F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    new-instance v1, Lnk5;

    .line 393
    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const/4 v5, 0x0

    .line 399
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-direct/range {v1 .. v6}, Lnk5;-><init>(FFLjava/lang/Integer;Lpcc;Ljava/lang/Integer;)V

    .line 404
    .line 405
    .line 406
    return-object v1

    .line 407
    :sswitch_9
    const-string v4, "CLIP_RECT"

    .line 408
    .line 409
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-nez v3, :cond_f

    .line 414
    .line 415
    goto/16 :goto_9

    .line 416
    .line 417
    :cond_f
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    iget v1, p0, Lfle;->a:F

    .line 422
    .line 423
    iget v2, p0, Lfle;->d:F

    .line 424
    .line 425
    invoke-virtual {p1}, Lxhh;->B()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    new-instance v4, Lda3;

    .line 430
    .line 431
    and-int/lit8 v5, v3, 0xf

    .line 432
    .line 433
    ushr-int/lit8 v3, v3, 0x4

    .line 434
    .line 435
    and-int/2addr v3, v11

    .line 436
    if-eqz v3, :cond_10

    .line 437
    .line 438
    move v3, v11

    .line 439
    goto :goto_3

    .line 440
    :cond_10
    move v3, v10

    .line 441
    :goto_3
    invoke-direct {v4, p0, v5, v3}, Lda3;-><init>(Lfle;IZ)V

    .line 442
    .line 443
    .line 444
    const/16 v3, 0x1c

    .line 445
    .line 446
    if-ne v0, v3, :cond_11

    .line 447
    .line 448
    invoke-virtual {p1}, Lxhh;->q()I

    .line 449
    .line 450
    .line 451
    :cond_11
    iget p0, p0, Lfle;->c:F

    .line 452
    .line 453
    float-to-int p0, p0

    .line 454
    const p1, 0xf4237

    .line 455
    .line 456
    .line 457
    if-ne p0, p1, :cond_12

    .line 458
    .line 459
    float-to-int v0, v2

    .line 460
    if-ne v0, p1, :cond_12

    .line 461
    .line 462
    new-instance p0, Lgl5;

    .line 463
    .line 464
    float-to-int p1, v1

    .line 465
    invoke-direct {p0, p1, v11}, Ldl5;-><init>(IZ)V

    .line 466
    .line 467
    .line 468
    return-object p0

    .line 469
    :cond_12
    const p1, 0xf4238

    .line 470
    .line 471
    .line 472
    if-ne p0, p1, :cond_13

    .line 473
    .line 474
    float-to-int v0, v2

    .line 475
    if-ne v0, p1, :cond_13

    .line 476
    .line 477
    new-instance p0, Lfl5;

    .line 478
    .line 479
    float-to-int p1, v1

    .line 480
    invoke-direct {p0, p1, v11}, Ldl5;-><init>(IZ)V

    .line 481
    .line 482
    .line 483
    return-object p0

    .line 484
    :cond_13
    const p1, 0xf4234

    .line 485
    .line 486
    .line 487
    if-ne p0, p1, :cond_14

    .line 488
    .line 489
    float-to-int v0, v2

    .line 490
    if-ne v0, p1, :cond_14

    .line 491
    .line 492
    new-instance p0, Lel5;

    .line 493
    .line 494
    float-to-int p1, v1

    .line 495
    invoke-direct {p0, v8, p1, v11}, Lel5;-><init>(BIZ)V

    .line 496
    .line 497
    .line 498
    return-object p0

    .line 499
    :cond_14
    const p1, 0xf4235

    .line 500
    .line 501
    .line 502
    if-ne p0, p1, :cond_15

    .line 503
    .line 504
    float-to-int v0, v2

    .line 505
    if-ne v0, p1, :cond_15

    .line 506
    .line 507
    new-instance p0, Lel5;

    .line 508
    .line 509
    float-to-int p1, v1

    .line 510
    invoke-direct {p0, v11, p1, v11}, Lel5;-><init>(BIZ)V

    .line 511
    .line 512
    .line 513
    return-object p0

    .line 514
    :cond_15
    const p1, 0xf4236

    .line 515
    .line 516
    .line 517
    if-ne p0, p1, :cond_16

    .line 518
    .line 519
    float-to-int p0, v2

    .line 520
    if-ne p0, p1, :cond_16

    .line 521
    .line 522
    new-instance p0, Lel5;

    .line 523
    .line 524
    float-to-int p1, v1

    .line 525
    invoke-direct {p0, v10, p1, v11}, Lel5;-><init>(BIZ)V

    .line 526
    .line 527
    .line 528
    return-object p0

    .line 529
    :cond_16
    return-object v4

    .line 530
    :sswitch_a
    const-string v4, "CLIP_PATH"

    .line 531
    .line 532
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v3, :cond_17

    .line 537
    .line 538
    goto/16 :goto_9

    .line 539
    .line 540
    :cond_17
    invoke-virtual {p1}, Lxhh;->q()I

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    sub-int/2addr p0, v11

    .line 545
    invoke-virtual {p1}, Lxhh;->B()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    new-instance v2, Lba3;

    .line 550
    .line 551
    and-int/lit8 v3, v1, 0xf

    .line 552
    .line 553
    ushr-int/lit8 v1, v1, 0x4

    .line 554
    .line 555
    and-int/2addr v1, v11

    .line 556
    if-eqz v1, :cond_18

    .line 557
    .line 558
    move v10, v11

    .line 559
    :cond_18
    invoke-direct {v2, p0, v3, v10}, Lba3;-><init>(IIZ)V

    .line 560
    .line 561
    .line 562
    const/16 p0, 0x10

    .line 563
    .line 564
    if-ne v0, p0, :cond_19

    .line 565
    .line 566
    invoke-virtual {p1}, Lxhh;->q()I

    .line 567
    .line 568
    .line 569
    :cond_19
    return-object v2

    .line 570
    :sswitch_b
    const-string v4, "DRAW_IMAGE_RECT2"

    .line 571
    .line 572
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-nez v3, :cond_1a

    .line 577
    .line 578
    goto/16 :goto_9

    .line 579
    .line 580
    :cond_1a
    invoke-virtual {p1}, Lxhh;->q()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    sub-int/2addr v0, v11

    .line 585
    invoke-virtual {p1}, Lxhh;->q()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {p0, p1}, Ld3g;->d(Lxhh;)Lpcc;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-virtual {p1}, Lxhh;->q()I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    new-instance v2, Lrk5;

    .line 606
    .line 607
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-direct/range {v2 .. v8}, Lrk5;-><init>(Lfle;Lfle;Ljava/lang/Integer;ILpcc;Ljava/lang/Integer;)V

    .line 616
    .line 617
    .line 618
    return-object v2

    .line 619
    :sswitch_c
    const-string v4, "DRAW_IMAGE_LATTICE"

    .line 620
    .line 621
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-nez v3, :cond_1b

    .line 626
    .line 627
    goto/16 :goto_9

    .line 628
    .line 629
    :cond_1b
    invoke-virtual {p1}, Lxhh;->q()I

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    sub-int/2addr p0, v11

    .line 634
    invoke-virtual {p1}, Lxhh;->q()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    invoke-static {p1}, Ld3g;->c(Lxhh;)Ltt9;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    new-instance v1, Lpk5;

    .line 647
    .line 648
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    const/4 v5, 0x0

    .line 653
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-direct/range {v1 .. v6}, Lpk5;-><init>(Ltt9;Lfle;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 658
    .line 659
    .line 660
    return-object v1

    .line 661
    :sswitch_d
    const-string v4, "DRAW_BEHIND_PAINT"

    .line 662
    .line 663
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-nez v3, :cond_1c

    .line 668
    .line 669
    goto/16 :goto_9

    .line 670
    .line 671
    :cond_1c
    new-instance p0, Ljk5;

    .line 672
    .line 673
    invoke-virtual {p1}, Lxhh;->q()I

    .line 674
    .line 675
    .line 676
    move-result p1

    .line 677
    sub-int/2addr p1, v11

    .line 678
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    invoke-direct {p0, p1, v10}, Ljk5;-><init>(Ljava/lang/Integer;B)V

    .line 683
    .line 684
    .line 685
    return-object p0

    .line 686
    :sswitch_e
    const-string v4, "SAVE_BEHIND"

    .line 687
    .line 688
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-nez v3, :cond_1d

    .line 693
    .line 694
    goto/16 :goto_9

    .line 695
    .line 696
    :cond_1d
    invoke-virtual {p1}, Lxhh;->q()I

    .line 697
    .line 698
    .line 699
    move-result p0

    .line 700
    and-int/lit8 v0, p0, 0x1

    .line 701
    .line 702
    if-eqz v0, :cond_1e

    .line 703
    .line 704
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    :cond_1e
    new-instance p1, Lx9f;

    .line 709
    .line 710
    invoke-direct {p1, p0, v9}, Lx9f;-><init>(ILfle;)V

    .line 711
    .line 712
    .line 713
    return-object p1

    .line 714
    :sswitch_f
    const-string v4, "DRAW_IMAGE_LATTICE2"

    .line 715
    .line 716
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-nez v3, :cond_1f

    .line 721
    .line 722
    goto/16 :goto_9

    .line 723
    .line 724
    :cond_1f
    invoke-virtual {p1}, Lxhh;->q()I

    .line 725
    .line 726
    .line 727
    move-result p0

    .line 728
    sub-int/2addr p0, v11

    .line 729
    invoke-virtual {p1}, Lxhh;->q()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-static {p1}, Ld3g;->c(Lxhh;)Ltt9;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    invoke-virtual {p1}, Lxhh;->B()I

    .line 742
    .line 743
    .line 744
    move-result p1

    .line 745
    new-instance v8, Lpk5;

    .line 746
    .line 747
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    int-to-long v0, p1

    .line 752
    and-long/2addr v0, v6

    .line 753
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    invoke-direct/range {v8 .. v13}, Lpk5;-><init>(Ltt9;Lfle;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 762
    .line 763
    .line 764
    return-object v8

    .line 765
    :sswitch_10
    const-string v4, "CONCAT44"

    .line 766
    .line 767
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-nez v3, :cond_20

    .line 772
    .line 773
    goto/16 :goto_9

    .line 774
    .line 775
    :cond_20
    new-instance p0, Lqp3;

    .line 776
    .line 777
    invoke-virtual {p1}, Lxhh;->s()Ljava/util/ArrayList;

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    invoke-direct {p0, p1, v10}, Lqp3;-><init>(Ljava/util/ArrayList;B)V

    .line 782
    .line 783
    .line 784
    return-object p0

    .line 785
    :sswitch_11
    const-string v4, "SCALE"

    .line 786
    .line 787
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-nez v3, :cond_21

    .line 792
    .line 793
    goto/16 :goto_9

    .line 794
    .line 795
    :cond_21
    new-instance p0, Lqcf;

    .line 796
    .line 797
    invoke-virtual {p1}, Lxhh;->n()F

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-virtual {p1}, Lxhh;->n()F

    .line 802
    .line 803
    .line 804
    move-result p1

    .line 805
    invoke-direct {p0, v0, p1, v10}, Lqcf;-><init>(FFB)V

    .line 806
    .line 807
    .line 808
    return-object p0

    .line 809
    :sswitch_12
    const-string v4, "DRAW_TEXT_BLOB"

    .line 810
    .line 811
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-nez v3, :cond_22

    .line 816
    .line 817
    goto/16 :goto_9

    .line 818
    .line 819
    :cond_22
    new-instance p0, Lbl5;

    .line 820
    .line 821
    invoke-virtual {p1}, Lxhh;->q()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    sub-int/2addr v0, v11

    .line 826
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {p1}, Lxhh;->q()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    sub-int/2addr v1, v11

    .line 835
    invoke-virtual {p1}, Lxhh;->n()F

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    invoke-virtual {p1}, Lxhh;->n()F

    .line 840
    .line 841
    .line 842
    move-result p1

    .line 843
    invoke-direct {p0, v0, v1, v2, p1}, Lbl5;-><init>(Ljava/lang/Integer;IFF)V

    .line 844
    .line 845
    .line 846
    return-object p0

    .line 847
    :sswitch_13
    const-string v4, "SAVE"

    .line 848
    .line 849
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-nez v3, :cond_23

    .line 854
    .line 855
    goto/16 :goto_9

    .line 856
    .line 857
    :cond_23
    new-instance p0, Lv9f;

    .line 858
    .line 859
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 860
    .line 861
    .line 862
    return-object p0

    .line 863
    :sswitch_14
    const-string v4, "DRAW_ARC"

    .line 864
    .line 865
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-nez v3, :cond_24

    .line 870
    .line 871
    goto/16 :goto_9

    .line 872
    .line 873
    :cond_24
    invoke-virtual {p1}, Lxhh;->q()I

    .line 874
    .line 875
    .line 876
    move-result p0

    .line 877
    sub-int/2addr p0, v11

    .line 878
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {p1}, Lxhh;->n()F

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    invoke-virtual {p1}, Lxhh;->n()F

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    invoke-virtual {p1}, Lxhh;->q()I

    .line 891
    .line 892
    .line 893
    move-result p1

    .line 894
    if-eqz p1, :cond_25

    .line 895
    .line 896
    move v4, v11

    .line 897
    goto :goto_4

    .line 898
    :cond_25
    move v4, v10

    .line 899
    :goto_4
    new-instance v0, Lgk5;

    .line 900
    .line 901
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    invoke-direct/range {v0 .. v5}, Lgk5;-><init>(Lfle;FFZLjava/lang/Integer;)V

    .line 906
    .line 907
    .line 908
    return-object v0

    .line 909
    :sswitch_15
    const-string v4, "DRAW_POINTS"

    .line 910
    .line 911
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-nez v3, :cond_26

    .line 916
    .line 917
    goto/16 :goto_9

    .line 918
    .line 919
    :cond_26
    invoke-virtual {p1}, Lxhh;->q()I

    .line 920
    .line 921
    .line 922
    move-result p0

    .line 923
    sub-int/2addr p0, v11

    .line 924
    invoke-virtual {p1}, Lxhh;->q()I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    invoke-virtual {p1}, Lxhh;->q()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    new-instance v2, Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 935
    .line 936
    .line 937
    :goto_5
    if-ge v10, v1, :cond_27

    .line 938
    .line 939
    invoke-virtual {p1}, Lxhh;->u()Lt0d;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    add-int/lit8 v10, v10, 0x1

    .line 947
    .line 948
    goto :goto_5

    .line 949
    :cond_27
    new-instance p1, Lwk5;

    .line 950
    .line 951
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object p0

    .line 955
    invoke-direct {p1, v0, v2, p0}, Lwk5;-><init>(ILjava/util/ArrayList;Ljava/lang/Integer;)V

    .line 956
    .line 957
    .line 958
    return-object p1

    .line 959
    :sswitch_16
    const-string v4, "TRANSLATE"

    .line 960
    .line 961
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-nez v3, :cond_28

    .line 966
    .line 967
    goto/16 :goto_9

    .line 968
    .line 969
    :cond_28
    new-instance p0, Lqcf;

    .line 970
    .line 971
    invoke-virtual {p1}, Lxhh;->n()F

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    invoke-virtual {p1}, Lxhh;->n()F

    .line 976
    .line 977
    .line 978
    move-result p1

    .line 979
    invoke-direct {p0, v0, p1, v11}, Lqcf;-><init>(FFB)V

    .line 980
    .line 981
    .line 982
    return-object p0

    .line 983
    :sswitch_17
    const-string v4, "DRAW_IMAGE2"

    .line 984
    .line 985
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    if-nez v3, :cond_29

    .line 990
    .line 991
    goto/16 :goto_9

    .line 992
    .line 993
    :cond_29
    invoke-virtual {p1}, Lxhh;->q()I

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    sub-int/2addr v0, v11

    .line 998
    invoke-virtual {p1}, Lxhh;->q()I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    invoke-virtual {p1}, Lxhh;->n()F

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    invoke-virtual {p1}, Lxhh;->n()F

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    invoke-virtual {p0, p1}, Ld3g;->d(Lxhh;)Lpcc;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    new-instance v2, Lnk5;

    .line 1015
    .line 1016
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    invoke-direct/range {v2 .. v7}, Lnk5;-><init>(FFLjava/lang/Integer;Lpcc;Ljava/lang/Integer;)V

    .line 1025
    .line 1026
    .line 1027
    return-object v2

    .line 1028
    :sswitch_18
    const-string v4, "DRAW_DRRECT"

    .line 1029
    .line 1030
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-nez v3, :cond_2a

    .line 1035
    .line 1036
    goto/16 :goto_9

    .line 1037
    .line 1038
    :cond_2a
    invoke-virtual {p1}, Lxhh;->q()I

    .line 1039
    .line 1040
    .line 1041
    move-result p0

    .line 1042
    sub-int/2addr p0, v11

    .line 1043
    invoke-virtual {p1}, Lxhh;->v()Lk3e;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {p1}, Lxhh;->v()Lk3e;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p1

    .line 1051
    new-instance v1, Lmk5;

    .line 1052
    .line 1053
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p0

    .line 1057
    invoke-direct {v1, v0, p1, p0}, Lmk5;-><init>(Lk3e;Lk3e;Ljava/lang/Integer;)V

    .line 1058
    .line 1059
    .line 1060
    return-object v1

    .line 1061
    :sswitch_19
    const-string v4, "CLIP_RRECT"

    .line 1062
    .line 1063
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-nez v3, :cond_2b

    .line 1068
    .line 1069
    goto/16 :goto_9

    .line 1070
    .line 1071
    :cond_2b
    invoke-virtual {p1}, Lxhh;->v()Lk3e;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p0

    .line 1075
    invoke-virtual {p1}, Lxhh;->B()I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    new-instance v2, Lca3;

    .line 1080
    .line 1081
    and-int/lit8 v3, v1, 0xf

    .line 1082
    .line 1083
    ushr-int/lit8 v1, v1, 0x4

    .line 1084
    .line 1085
    and-int/2addr v1, v11

    .line 1086
    if-eqz v1, :cond_2c

    .line 1087
    .line 1088
    move v10, v11

    .line 1089
    :cond_2c
    invoke-direct {v2, p0, v3, v10}, Lca3;-><init>(Lk3e;IZ)V

    .line 1090
    .line 1091
    .line 1092
    const/16 p0, 0x3c

    .line 1093
    .line 1094
    if-ne v0, p0, :cond_2d

    .line 1095
    .line 1096
    invoke-virtual {p1}, Lxhh;->q()I

    .line 1097
    .line 1098
    .line 1099
    :cond_2d
    return-object v2

    .line 1100
    :sswitch_1a
    const-string v4, "SAVE_LAYER_SAVELAYERREC"

    .line 1101
    .line 1102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    if-nez v3, :cond_2e

    .line 1107
    .line 1108
    goto/16 :goto_9

    .line 1109
    .line 1110
    :cond_2e
    invoke-virtual {p1}, Lxhh;->q()I

    .line 1111
    .line 1112
    .line 1113
    move-result p0

    .line 1114
    and-int/lit8 v0, p0, 0x1

    .line 1115
    .line 1116
    if-eqz v0, :cond_2f

    .line 1117
    .line 1118
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    goto :goto_6

    .line 1123
    :cond_2f
    move-object v0, v9

    .line 1124
    :goto_6
    and-int/lit8 v1, p0, 0x2

    .line 1125
    .line 1126
    if-eqz v1, :cond_30

    .line 1127
    .line 1128
    invoke-virtual {p1}, Lxhh;->q()I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    sub-int/2addr v1, v11

    .line 1133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    goto :goto_7

    .line 1138
    :cond_30
    move-object v1, v9

    .line 1139
    :goto_7
    and-int/lit8 v2, p0, 0x4

    .line 1140
    .line 1141
    if-eqz v2, :cond_31

    .line 1142
    .line 1143
    invoke-virtual {p1}, Lxhh;->q()I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    sub-int/2addr v2, v11

    .line 1148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    goto :goto_8

    .line 1153
    :cond_31
    move-object v2, v9

    .line 1154
    :goto_8
    and-int/lit8 p0, p0, 0x8

    .line 1155
    .line 1156
    if-eqz p0, :cond_32

    .line 1157
    .line 1158
    invoke-virtual {p1}, Lxhh;->q()I

    .line 1159
    .line 1160
    .line 1161
    move-result p0

    .line 1162
    sub-int/2addr p0, v11

    .line 1163
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v9

    .line 1167
    :cond_32
    new-instance p0, Lz9f;

    .line 1168
    .line 1169
    invoke-direct {p0, v0, v9, v2, v1}, Lz9f;-><init>(Lfle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1170
    .line 1171
    .line 1172
    return-object p0

    .line 1173
    :sswitch_1b
    const-string v4, "DRAW_RECT"

    .line 1174
    .line 1175
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-nez v3, :cond_33

    .line 1180
    .line 1181
    goto/16 :goto_9

    .line 1182
    .line 1183
    :cond_33
    invoke-virtual {p1}, Lxhh;->q()I

    .line 1184
    .line 1185
    .line 1186
    move-result p0

    .line 1187
    sub-int/2addr p0, v11

    .line 1188
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p1

    .line 1192
    new-instance v0, Luk5;

    .line 1193
    .line 1194
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object p0

    .line 1198
    invoke-direct {v0, p1, p0, v11}, Luk5;-><init>(Lfle;Ljava/lang/Integer;B)V

    .line 1199
    .line 1200
    .line 1201
    return-object v0

    .line 1202
    :sswitch_1c
    const-string v4, "DRAW_PATH"

    .line 1203
    .line 1204
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    if-nez v3, :cond_34

    .line 1209
    .line 1210
    goto :goto_9

    .line 1211
    :cond_34
    invoke-virtual {p1}, Lxhh;->q()I

    .line 1212
    .line 1213
    .line 1214
    move-result p0

    .line 1215
    sub-int/2addr p0, v11

    .line 1216
    invoke-virtual {p1}, Lxhh;->q()I

    .line 1217
    .line 1218
    .line 1219
    move-result p1

    .line 1220
    sub-int/2addr p1, v11

    .line 1221
    new-instance v0, Lvk5;

    .line 1222
    .line 1223
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object p0

    .line 1227
    invoke-direct {v0, p0}, Lngc;-><init>(Ljava/lang/Integer;)V

    .line 1228
    .line 1229
    .line 1230
    iput p1, v0, Lvk5;->b:I

    .line 1231
    .line 1232
    return-object v0

    .line 1233
    :sswitch_1d
    const-string v4, "DRAW_OVAL"

    .line 1234
    .line 1235
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    if-nez v3, :cond_35

    .line 1240
    .line 1241
    goto :goto_9

    .line 1242
    :cond_35
    invoke-virtual {p1}, Lxhh;->q()I

    .line 1243
    .line 1244
    .line 1245
    move-result p0

    .line 1246
    sub-int/2addr p0, v11

    .line 1247
    invoke-virtual {p1}, Lxhh;->w()Lfle;

    .line 1248
    .line 1249
    .line 1250
    move-result-object p1

    .line 1251
    new-instance v0, Luk5;

    .line 1252
    .line 1253
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p0

    .line 1257
    invoke-direct {v0, p1, p0, v10}, Luk5;-><init>(Lfle;Ljava/lang/Integer;B)V

    .line 1258
    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :sswitch_1e
    const-string v4, "SET_M44"

    .line 1262
    .line 1263
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-nez v3, :cond_36

    .line 1268
    .line 1269
    goto :goto_9

    .line 1270
    :cond_36
    new-instance p0, Lqp3;

    .line 1271
    .line 1272
    invoke-virtual {p1}, Lxhh;->s()Ljava/util/ArrayList;

    .line 1273
    .line 1274
    .line 1275
    move-result-object p1

    .line 1276
    invoke-direct {p0, p1, v8}, Lqp3;-><init>(Ljava/util/ArrayList;B)V

    .line 1277
    .line 1278
    .line 1279
    return-object p0

    .line 1280
    :sswitch_1f
    const-string v4, "DRAW_VERTICES_OBJECT"

    .line 1281
    .line 1282
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-nez v3, :cond_37

    .line 1287
    .line 1288
    goto :goto_9

    .line 1289
    :cond_37
    invoke-virtual {p0, p1}, Ld3g;->b(Lxhh;)Lcl5;

    .line 1290
    .line 1291
    .line 1292
    move-result-object p0

    .line 1293
    return-object p0

    .line 1294
    :sswitch_20
    const-string v4, "UNUSED"

    .line 1295
    .line 1296
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    if-nez v3, :cond_39

    .line 1301
    .line 1302
    :goto_9
    add-int/lit8 v0, v0, -0x4

    .line 1303
    .line 1304
    invoke-virtual {p1, v0, v10}, Lxhh;->C(IZ)V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {p0}, Lyx7;->g()Lwx5;

    .line 1308
    .line 1309
    .line 1310
    move-result-object p1

    .line 1311
    if-eqz p1, :cond_38

    .line 1312
    .line 1313
    new-instance v0, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;

    .line 1314
    .line 1315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    const-string v4, "Unknown op code: "

    .line 1318
    .line 1319
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    int-to-long v4, v1

    .line 1323
    and-long/2addr v4, v6

    .line 1324
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    const/16 v4, 0x20

    .line 1332
    .line 1333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    check-cast v1, Ljava/lang/String;

    .line 1341
    .line 1342
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    move-result-object p0

    .line 1353
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object p0

    .line 1357
    const-string v2, "OpCode"

    .line 1358
    .line 1359
    invoke-direct {v0, v1, v2, p0}, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    sget-object p0, Lqy5;->c:Lqy5;

    .line 1363
    .line 1364
    invoke-interface {p1, v0, p0}, Lwx5;->a(Ljava/lang/Exception;Lqy5;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_38
    return-object v9

    .line 1368
    :cond_39
    const-string p0, "UNUSED Op Code"

    .line 1369
    .line 1370
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    return-object v9

    .line 1374
    nop

    .line 1375
    :sswitch_data_0
    .sparse-switch
        -0x6a81062a -> :sswitch_20
        -0x5ee38ab6 -> :sswitch_1f
        -0x5ed059f0 -> :sswitch_1e
        -0x4f678d93 -> :sswitch_1d
        -0x4f6765c0 -> :sswitch_1c
        -0x4f667001 -> :sswitch_1b
        -0x42deaf94 -> :sswitch_1a
        -0x3e87e479 -> :sswitch_19
        -0x26b07933 -> :sswitch_18
        -0x1e76664e -> :sswitch_17
        -0x1b26fed2 -> :sswitch_16
        -0x12648bc2 -> :sswitch_15
        -0x28fef49 -> :sswitch_14
        0x26b97d -> :sswitch_13
        0x3f13234 -> :sswitch_12
        0x4b1112a -> :sswitch_11
        0xbe3fc94 -> :sswitch_10
        0x2fe4a63b -> :sswitch_f
        0x3178123c -> :sswitch_e
        0x378f0814 -> :sswitch_d
        0x3b59f4d7 -> :sswitch_c
        0x42baa44f -> :sswitch_b
        0x484d0bb4 -> :sswitch_a
        0x484e0173 -> :sswitch_9
        0x621d3680 -> :sswitch_8
        0x627a8583 -> :sswitch_7
        0x629e5e7b -> :sswitch_6
        0x650ed50a -> :sswitch_5
        0x68b4da5e -> :sswitch_4
        0x6c365e6e -> :sswitch_3
        0x6d802311 -> :sswitch_2
        0x6d81e443 -> :sswitch_1
        0x76d26b14 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lxhh;)Lcl5;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lxhh;->q()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    invoke-virtual {p1}, Lxhh;->q()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p1}, Lxhh;->q()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lxhh;->B()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v1, Lcl5;

    .line 24
    .line 25
    int-to-long v3, p1

    .line 26
    const-wide v5, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v3, v5

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v1 .. v6}, Lcl5;-><init>(IJLjava/lang/Integer;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public d(Lxhh;)Lpcc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lxhh;->x()Lpcc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final bridge synthetic j(Lxhh;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld3g;->a(Lxhh;)Loc5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
