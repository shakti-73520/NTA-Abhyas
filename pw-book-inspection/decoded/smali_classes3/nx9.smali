.class public abstract Lnx9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Llwc;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Llwc;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v9, "no_log"

    .line 15
    .line 16
    invoke-direct {v3, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Llwc;

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    invoke-direct {v1, v10}, Llwc;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v11, "error"

    .line 31
    .line 32
    invoke-direct {v4, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v1, Llwc;

    .line 39
    .line 40
    const/4 v12, 0x2

    .line 41
    invoke-direct {v1, v12}, Llwc;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v13, "warn"

    .line 47
    .line 48
    invoke-direct {v5, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v1, Llwc;

    .line 55
    .line 56
    const/4 v14, 0x3

    .line 57
    invoke-direct {v1, v14}, Llwc;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v15, "info"

    .line 63
    .line 64
    invoke-direct {v6, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v1, Llwc;

    .line 71
    .line 72
    const/4 v7, 0x4

    .line 73
    invoke-direct {v1, v7}, Llwc;-><init>(I)V

    .line 74
    .line 75
    .line 76
    move v8, v7

    .line 77
    new-instance v7, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v14, "debug"

    .line 80
    .line 81
    invoke-direct {v7, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v1, Llwc;

    .line 88
    .line 89
    const/4 v12, 0x5

    .line 90
    invoke-direct {v1, v12}, Llwc;-><init>(I)V

    .line 91
    .line 92
    .line 93
    move/from16 v16, v8

    .line 94
    .line 95
    new-instance v8, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v12, "verbose"

    .line 98
    .line 99
    invoke-direct {v8, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move/from16 v1, v16

    .line 103
    .line 104
    filled-new-array/range {v3 .. v8}, [Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sput-object v3, Lnx9;->a:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v3, Llwc;

    .line 118
    .line 119
    invoke-direct {v3, v2}, Llwc;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-direct {v2, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v3, Llwc;

    .line 131
    .line 132
    invoke-direct {v3, v10}, Llwc;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {v4, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v3, Llwc;

    .line 144
    .line 145
    const/4 v5, 0x2

    .line 146
    invoke-direct {v3, v5}, Llwc;-><init>(I)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-direct {v5, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v3, Llwc;

    .line 158
    .line 159
    const/4 v6, 0x3

    .line 160
    invoke-direct {v3, v6}, Llwc;-><init>(I)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-direct {v6, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v3, Llwc;

    .line 172
    .line 173
    invoke-direct {v3, v1}, Llwc;-><init>(I)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lkotlin/Pair;

    .line 177
    .line 178
    invoke-direct {v1, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v0, Llwc;

    .line 185
    .line 186
    const/4 v3, 0x5

    .line 187
    invoke-direct {v0, v3}, Llwc;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lkotlin/Pair;

    .line 191
    .line 192
    invoke-direct {v3, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v21, v1

    .line 196
    .line 197
    move-object/from16 v17, v2

    .line 198
    .line 199
    move-object/from16 v22, v3

    .line 200
    .line 201
    move-object/from16 v18, v4

    .line 202
    .line 203
    move-object/from16 v19, v5

    .line 204
    .line 205
    move-object/from16 v20, v6

    .line 206
    .line 207
    filled-new-array/range {v17 .. v22}, [Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lnx9;->b:Ljava/util/HashMap;

    .line 216
    .line 217
    return-void
.end method
