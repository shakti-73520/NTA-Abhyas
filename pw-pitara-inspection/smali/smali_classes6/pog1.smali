.class public final synthetic Lpog1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic e:Lapd1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lapd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpog1;->a:Ljava/lang/String;

    iput-object p2, p0, Lpog1;->b:Ljava/lang/String;

    iput-object p3, p0, Lpog1;->c:Ljava/lang/String;

    iput-object p4, p0, Lpog1;->d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-object p5, p0, Lpog1;->e:Lapd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "title"

    .line 20
    .line 21
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "message"

    .line 25
    .line 26
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "cohortId"

    .line 30
    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "passName"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "{pass_name}"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static {v2, v5, v4, v6}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "deep_link_value"

    .line 49
    .line 50
    const-string v7, "teacher-detail"

    .line 51
    .line 52
    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Ltd90;->d:Ltd90$a;

    .line 56
    .line 57
    new-instance v7, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v8, "teacherId"

    .line 60
    .line 61
    iget-object v9, v0, Lpog1;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v9, "categoryId"

    .line 69
    .line 70
    iget-object v10, v0, Lpog1;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v10, "isPurchased"

    .line 78
    .line 79
    iget-object v11, v0, Lpog1;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const v22, 0x3bfff

    .line 85
    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    move-object/from16 v18, v3

    .line 90
    .line 91
    iget-object v3, v0, Lpog1;->d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 92
    .line 93
    move-object v10, v4

    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v11, v5

    .line 96
    const/4 v5, 0x0

    .line 97
    move v12, v6

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v13, v7

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object v14, v8

    .line 102
    const/4 v8, 0x0

    .line 103
    move-object v15, v9

    .line 104
    const/4 v9, 0x0

    .line 105
    move-object/from16 v16, v10

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    move-object/from16 v17, v11

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    move/from16 v19, v12

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    move-object/from16 v20, v13

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    move-object/from16 v21, v14

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    move-object/from16 v24, v15

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    move-object/from16 v25, v16

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    move-object/from16 v26, v17

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    move/from16 v27, v19

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    move-object/from16 v28, v20

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    move-object/from16 v29, v21

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    invoke-static/range {v3 .. v23}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->copy$default(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lldc1;->b(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v4, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v5, "moduleDetailArgs"

    .line 154
    .line 155
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x4

    .line 159
    new-array v3, v3, [Lkotlin/Pair;

    .line 160
    .line 161
    aput-object v28, v3, v27

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    aput-object v29, v3, v5

    .line 165
    .line 166
    const/4 v6, 0x2

    .line 167
    aput-object v24, v3, v6

    .line 168
    .line 169
    const/4 v7, 0x3

    .line 170
    aput-object v4, v3, v7

    .line 171
    .line 172
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v4, Lt2d0;

    .line 180
    .line 181
    sget-object v7, Lmz81;->a:Lmz81;

    .line 182
    .line 183
    invoke-direct {v4, v7, v7}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v11, v26

    .line 187
    .line 188
    invoke-virtual {v11, v4, v3}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    new-instance v4, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v7, "deep_link_sub1"

    .line 195
    .line 196
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-array v3, v6, [Lkotlin/Pair;

    .line 200
    .line 201
    aput-object v25, v3, v27

    .line 202
    .line 203
    aput-object v4, v3, v5

    .line 204
    .line 205
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v4, v0, Lpog1;->e:Lapd1;

    .line 210
    .line 211
    check-cast v4, Lnt3;

    .line 212
    .line 213
    invoke-virtual {v4, v1, v2, v3}, Lnt3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1
.end method
