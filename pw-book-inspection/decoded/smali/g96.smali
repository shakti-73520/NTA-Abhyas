.class public final synthetic Lg96;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ld4d;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ld4d;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lg96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg96;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lg96;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lg96;->d:Ld4d;

    .line 8
    .line 9
    iput-object p4, p0, Lg96;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg96;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lg96;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lg96;->d:Ld4d;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Lc76;

    .line 15
    .line 16
    iget-object v1, v3, Ld4d;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v3, Ld4d;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v3, Ld4d;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2, v3}, Lt2i;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v45

    .line 26
    invoke-static {v2, v3}, Lt2i;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v46

    .line 30
    const/16 v47, -0x1

    .line 31
    .line 32
    const/16 v48, 0x10f

    .line 33
    .line 34
    move-object/from16 v43, v5

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const/16 v26, 0x0

    .line 68
    .line 69
    const/16 v27, 0x0

    .line 70
    .line 71
    const/16 v28, 0x0

    .line 72
    .line 73
    const/16 v29, 0x0

    .line 74
    .line 75
    const/16 v30, 0x0

    .line 76
    .line 77
    const/16 v31, 0x0

    .line 78
    .line 79
    const/16 v32, 0x0

    .line 80
    .line 81
    const/16 v33, 0x0

    .line 82
    .line 83
    const/16 v34, 0x0

    .line 84
    .line 85
    const/16 v35, 0x0

    .line 86
    .line 87
    const/16 v36, 0x0

    .line 88
    .line 89
    const/16 v37, 0x0

    .line 90
    .line 91
    const/16 v38, 0x0

    .line 92
    .line 93
    const/16 v39, 0x0

    .line 94
    .line 95
    iget-object v2, v0, Lg96;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, Lg96;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v44, 0x0

    .line 100
    .line 101
    move-object/from16 v41, v0

    .line 102
    .line 103
    move-object/from16 v42, v1

    .line 104
    .line 105
    move-object/from16 v40, v2

    .line 106
    .line 107
    invoke-static/range {v4 .. v48}, Lc76;->a(Lc76;ZZLvk0;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lq76;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj6g;Lj6g;Lj6g;ZZLjava/util/List;Lj6g;ZLpub;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;II)Lc76;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lc76;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v4, v3, Ld4d;->d:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v5, v3, Ld4d;->g:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, v3, Ld4d;->f:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v2, v3}, Lt2i;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v42

    .line 129
    invoke-static {v2, v3}, Lt2i;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v43

    .line 133
    const/16 v44, -0x1

    .line 134
    .line 135
    const/16 v45, 0x10f

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    move-object/from16 v39, v4

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    move-object/from16 v40, v5

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    const/16 v25, 0x0

    .line 173
    .line 174
    const/16 v26, 0x0

    .line 175
    .line 176
    const/16 v27, 0x0

    .line 177
    .line 178
    const/16 v28, 0x0

    .line 179
    .line 180
    const/16 v29, 0x0

    .line 181
    .line 182
    const/16 v30, 0x0

    .line 183
    .line 184
    const/16 v31, 0x0

    .line 185
    .line 186
    const/16 v32, 0x0

    .line 187
    .line 188
    const/16 v33, 0x0

    .line 189
    .line 190
    const/16 v34, 0x0

    .line 191
    .line 192
    const/16 v35, 0x0

    .line 193
    .line 194
    const/16 v36, 0x0

    .line 195
    .line 196
    iget-object v2, v0, Lg96;->b:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v0, Lg96;->c:Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v41, 0x0

    .line 201
    .line 202
    move-object/from16 v38, v0

    .line 203
    .line 204
    move-object/from16 v37, v2

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-static/range {v1 .. v45}, Lc76;->a(Lc76;ZZLvk0;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lq76;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj6g;Lj6g;Lj6g;ZZLjava/util/List;Lj6g;ZLpub;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;II)Lc76;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
