.class public final synthetic Life;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Life;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Life;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Life;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 106

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Life;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lipf;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-boolean v3, v0, Life;->b:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Lfpf;->a:[Lqw8;

    .line 18
    .line 19
    sget-object v3, Ldpf;->j:Lhpf;

    .line 20
    .line 21
    sget-object v4, Lfpf;->a:[Lqw8;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    aget-object v4, v4, v5

    .line 25
    .line 26
    new-instance v4, Lps9;

    .line 27
    .line 28
    invoke-direct {v4, v2}, Lps9;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v3, v4}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, v0, Life;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lfpf;->d(Lipf;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Le5g;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Le5g;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lrof;->v:Lhpf;

    .line 45
    .line 46
    new-instance v3, La5;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, v4, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lzbe;

    .line 61
    .line 62
    sget-object v36, Lc8e;->c:Lc8e;

    .line 63
    .line 64
    const/16 v104, -0x1

    .line 65
    .line 66
    const/16 v105, 0x1ff

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const/16 v27, 0x0

    .line 104
    .line 105
    const/16 v28, 0x0

    .line 106
    .line 107
    const/16 v29, 0x0

    .line 108
    .line 109
    const/16 v30, 0x0

    .line 110
    .line 111
    const/16 v31, 0x0

    .line 112
    .line 113
    const/16 v32, 0x0

    .line 114
    .line 115
    const/16 v33, 0x0

    .line 116
    .line 117
    const/16 v35, 0x0

    .line 118
    .line 119
    const/16 v38, 0x0

    .line 120
    .line 121
    const/16 v39, 0x0

    .line 122
    .line 123
    const/16 v40, 0x0

    .line 124
    .line 125
    const/16 v41, 0x0

    .line 126
    .line 127
    const/16 v42, 0x0

    .line 128
    .line 129
    const/16 v43, 0x0

    .line 130
    .line 131
    const-wide/16 v44, 0x0

    .line 132
    .line 133
    const/16 v46, 0x0

    .line 134
    .line 135
    const/16 v47, 0x0

    .line 136
    .line 137
    const/16 v48, 0x0

    .line 138
    .line 139
    const/16 v49, 0x0

    .line 140
    .line 141
    const/16 v50, 0x0

    .line 142
    .line 143
    const/16 v51, 0x0

    .line 144
    .line 145
    const/16 v52, 0x0

    .line 146
    .line 147
    const/16 v53, 0x0

    .line 148
    .line 149
    const/16 v54, 0x0

    .line 150
    .line 151
    const/16 v55, 0x0

    .line 152
    .line 153
    const/16 v56, 0x0

    .line 154
    .line 155
    const/16 v57, 0x0

    .line 156
    .line 157
    const/16 v58, 0x0

    .line 158
    .line 159
    const/16 v59, 0x0

    .line 160
    .line 161
    const/16 v60, 0x0

    .line 162
    .line 163
    const/16 v61, 0x0

    .line 164
    .line 165
    const/16 v62, 0x0

    .line 166
    .line 167
    const/16 v63, 0x0

    .line 168
    .line 169
    const/16 v64, 0x0

    .line 170
    .line 171
    const/16 v65, 0x0

    .line 172
    .line 173
    const/16 v66, 0x0

    .line 174
    .line 175
    const/16 v67, 0x0

    .line 176
    .line 177
    const/16 v68, 0x0

    .line 178
    .line 179
    const/16 v69, 0x0

    .line 180
    .line 181
    const/16 v70, 0x0

    .line 182
    .line 183
    const/16 v71, 0x0

    .line 184
    .line 185
    const/16 v72, 0x0

    .line 186
    .line 187
    const/16 v73, 0x0

    .line 188
    .line 189
    const/16 v74, 0x0

    .line 190
    .line 191
    const/16 v75, 0x0

    .line 192
    .line 193
    const/16 v76, 0x0

    .line 194
    .line 195
    const/16 v77, 0x0

    .line 196
    .line 197
    const/16 v78, 0x0

    .line 198
    .line 199
    const/16 v79, 0x0

    .line 200
    .line 201
    const/16 v80, 0x0

    .line 202
    .line 203
    const/16 v81, 0x0

    .line 204
    .line 205
    const/16 v82, 0x0

    .line 206
    .line 207
    const/16 v83, 0x0

    .line 208
    .line 209
    const/16 v84, 0x0

    .line 210
    .line 211
    const/16 v85, 0x0

    .line 212
    .line 213
    const/16 v86, 0x0

    .line 214
    .line 215
    const/16 v87, 0x0

    .line 216
    .line 217
    const/16 v88, 0x0

    .line 218
    .line 219
    const/16 v89, 0x0

    .line 220
    .line 221
    const/16 v90, 0x0

    .line 222
    .line 223
    const/16 v91, 0x0

    .line 224
    .line 225
    const/16 v92, 0x0

    .line 226
    .line 227
    const/16 v93, 0x0

    .line 228
    .line 229
    const/16 v94, 0x0

    .line 230
    .line 231
    const/16 v95, 0x0

    .line 232
    .line 233
    const/16 v96, 0x0

    .line 234
    .line 235
    const/16 v97, 0x0

    .line 236
    .line 237
    const/16 v98, 0x0

    .line 238
    .line 239
    const/16 v99, 0x0

    .line 240
    .line 241
    const/16 v100, 0x0

    .line 242
    .line 243
    const/16 v101, 0x0

    .line 244
    .line 245
    const/16 v102, -0x1

    .line 246
    .line 247
    const/16 v103, -0xd1

    .line 248
    .line 249
    iget-boolean v2, v0, Life;->b:Z

    .line 250
    .line 251
    iget-object v0, v0, Life;->c:Ljava/lang/String;

    .line 252
    .line 253
    move-object/from16 v37, v0

    .line 254
    .line 255
    move/from16 v34, v2

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    invoke-static/range {v1 .. v105}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
