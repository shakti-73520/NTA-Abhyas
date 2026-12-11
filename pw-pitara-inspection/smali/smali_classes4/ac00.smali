.class public final Lac00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/pw/ui/pwui/utils/FilterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Hindi (134)"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 11
    .line 12
    const-string v4, "English (134)"

    .line 13
    .line 14
    invoke-direct {v2, v1, v4, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 18
    .line 19
    const-string v5, "Hinglish (134)"

    .line 20
    .line 21
    invoke-direct {v4, v1, v5, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    new-array v6, v5, [Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    aput-object v0, v6, v7

    .line 29
    .line 30
    aput-object v2, v6, v3

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v4, v6, v0

    .line 34
    .line 35
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    new-instance v8, Lcom/penpencil/pw/ui/pwui/utils/FilterData;

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const-string v10, "Languages"

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    invoke-direct/range {v8 .. v14}, Lcom/penpencil/pw/ui/pwui/utils/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 51
    .line 52
    const-string v4, "10 hours"

    .line 53
    .line 54
    invoke-direct {v2, v1, v4, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 58
    .line 59
    const-string v6, "20 hours"

    .line 60
    .line 61
    invoke-direct {v4, v1, v6, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 65
    .line 66
    const-string v9, "25 hours"

    .line 67
    .line 68
    invoke-direct {v6, v1, v9, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    new-array v9, v5, [Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 72
    .line 73
    aput-object v2, v9, v7

    .line 74
    .line 75
    aput-object v4, v9, v3

    .line 76
    .line 77
    aput-object v6, v9, v0

    .line 78
    .line 79
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    new-instance v10, Lcom/penpencil/pw/ui/pwui/utils/FilterData;

    .line 84
    .line 85
    const/4 v15, 0x1

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const-string v12, "Batch Duration"

    .line 90
    .line 91
    const/4 v14, 0x1

    .line 92
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/pw/ui/pwui/utils/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 96
    .line 97
    const-string v4, "12th board"

    .line 98
    .line 99
    invoke-direct {v2, v1, v4, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 103
    .line 104
    const-string v6, "10th board"

    .line 105
    .line 106
    invoke-direct {v4, v1, v6, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 110
    .line 111
    const-string v9, "9th board"

    .line 112
    .line 113
    invoke-direct {v6, v1, v9, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    new-array v9, v5, [Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 117
    .line 118
    aput-object v2, v9, v7

    .line 119
    .line 120
    aput-object v4, v9, v3

    .line 121
    .line 122
    aput-object v6, v9, v0

    .line 123
    .line 124
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    new-instance v11, Lcom/penpencil/pw/ui/pwui/utils/FilterData;

    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const-string v13, "Boards"

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    invoke-direct/range {v11 .. v17}, Lcom/penpencil/pw/ui/pwui/utils/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 142
    .line 143
    const-string v4, "Live data - 1"

    .line 144
    .line 145
    invoke-direct {v2, v1, v4, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 149
    .line 150
    const-string v6, "Live data - 2"

    .line 151
    .line 152
    invoke-direct {v4, v1, v6, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 156
    .line 157
    const-string v9, "Live data - 3"

    .line 158
    .line 159
    invoke-direct {v6, v1, v9, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    new-array v9, v5, [Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 163
    .line 164
    aput-object v2, v9, v7

    .line 165
    .line 166
    aput-object v4, v9, v3

    .line 167
    .line 168
    aput-object v6, v9, v0

    .line 169
    .line 170
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    new-instance v12, Lcom/penpencil/pw/ui/pwui/utils/FilterData;

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const-string v14, "Status"

    .line 182
    .line 183
    invoke-direct/range {v12 .. v18}, Lcom/penpencil/pw/ui/pwui/utils/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 187
    .line 188
    const-string v4, "Online"

    .line 189
    .line 190
    invoke-direct {v2, v1, v4, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 194
    .line 195
    const-string v6, "Offline"

    .line 196
    .line 197
    invoke-direct {v4, v1, v6, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    new-array v6, v0, [Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 201
    .line 202
    aput-object v2, v6, v7

    .line 203
    .line 204
    aput-object v4, v6, v3

    .line 205
    .line 206
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    new-instance v13, Lcom/penpencil/pw/ui/pwui/utils/FilterData;

    .line 211
    .line 212
    const/16 v18, 0x1

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const-string v15, "Study Mode"

    .line 218
    .line 219
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/pw/ui/pwui/utils/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 223
    .line 224
    const-string v4, "Best"

    .line 225
    .line 226
    invoke-direct {v2, v1, v4, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 230
    .line 231
    const-string v6, "Worst"

    .line 232
    .line 233
    invoke-direct {v4, v1, v6, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 237
    .line 238
    const-string v9, "Too worst"

    .line 239
    .line 240
    invoke-direct {v6, v1, v9, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    new-instance v9, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 244
    .line 245
    const-string v14, "Too Too Worst"

    .line 246
    .line 247
    invoke-direct {v9, v1, v14, v3, v1}, Lcom/penpencil/pw/ui/pwui/utils/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    const/4 v1, 0x4

    .line 251
    new-array v14, v1, [Lcom/penpencil/pw/ui/pwui/utils/FilterOption;

    .line 252
    .line 253
    aput-object v2, v14, v7

    .line 254
    .line 255
    aput-object v4, v14, v3

    .line 256
    .line 257
    aput-object v6, v14, v0

    .line 258
    .line 259
    aput-object v9, v14, v5

    .line 260
    .line 261
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    new-instance v15, Lcom/penpencil/pw/ui/pwui/utils/FilterData;

    .line 266
    .line 267
    const/16 v20, 0x1

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const-string v17, "Satisfaction Rate"

    .line 274
    .line 275
    const/16 v19, 0x1

    .line 276
    .line 277
    invoke-direct/range {v15 .. v21}, Lcom/penpencil/pw/ui/pwui/utils/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x6

    .line 281
    new-array v2, v2, [Lcom/penpencil/pw/ui/pwui/utils/FilterData;

    .line 282
    .line 283
    aput-object v8, v2, v7

    .line 284
    .line 285
    aput-object v10, v2, v3

    .line 286
    .line 287
    aput-object v11, v2, v0

    .line 288
    .line 289
    aput-object v12, v2, v5

    .line 290
    .line 291
    aput-object v13, v2, v1

    .line 292
    .line 293
    const/4 v0, 0x5

    .line 294
    aput-object v15, v2, v0

    .line 295
    .line 296
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0
.end method
