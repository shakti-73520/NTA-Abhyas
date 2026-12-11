.class public final Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a()Ljava/util/ArrayList;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/dashboard/domain/model/MahapackBooks;

    .line 7
    .line 8
    const v2, 0x45034000    # 2100.0f

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/high16 v2, 0x44960000    # 1200.0f

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/16 v7, 0x10

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const-string v2, "abc"

    .line 25
    .line 26
    const-string v3, "Mahapack Add on 1"

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/dashboard/domain/model/MahapackBooks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/MahapackBooksImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/dashboard/domain/model/MahapackBooks;

    .line 36
    .line 37
    const v1, 0x453b8000    # 3000.0f

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/high16 v1, 0x452f0000    # 2800.0f

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/16 v11, 0x10

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const-string v6, "def"

    .line 54
    .line 55
    const-string v7, "Mahapack Add on 2"

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-direct/range {v5 .. v12}, Lcom/dashboard/domain/model/MahapackBooks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/MahapackBooksImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v6, Lcom/dashboard/domain/model/MahapackBooks;

    .line 65
    .line 66
    const v1, 0x4460c000    # 899.0f

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/16 v12, 0x10

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const-string v7, "ghi"

    .line 77
    .line 78
    const-string v8, "Mahapack Add on 3 with an insanely, extremely and excruciatingly long name "

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-direct/range {v6 .. v13}, Lcom/dashboard/domain/model/MahapackBooks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/MahapackBooksImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/dashboard/domain/model/MahapackBooks;

    .line 88
    .line 89
    const/high16 v1, 0x43480000    # 200.0f

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/16 v9, 0x10

    .line 96
    .line 97
    move-object v6, v4

    .line 98
    const-string v4, "jkl"

    .line 99
    .line 100
    const-string v5, "Mahapack Add on 4"

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-direct/range {v3 .. v10}, Lcom/dashboard/domain/model/MahapackBooks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/MahapackBooksImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v4, Lcom/dashboard/domain/model/MahapackBooks;

    .line 110
    .line 111
    const v1, 0x45d7a000    # 6900.0f

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const v1, 0x4592e000    # 4700.0f

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const/16 v10, 0x10

    .line 126
    .line 127
    const-string v5, "mno"

    .line 128
    .line 129
    const-string v6, "Mahapack Add on 5"

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-direct/range {v4 .. v11}, Lcom/dashboard/domain/model/MahapackBooks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/MahapackBooksImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/dashboard/domain/model/MahapackBooks;

    .line 139
    .line 140
    const v1, 0x44ed8000    # 1900.0f

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const v1, 0x44d48000    # 1700.0f

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const/16 v11, 0x10

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const-string v6, "pqr"

    .line 158
    .line 159
    const-string v7, "Mahapack Add on 6"

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-direct/range {v5 .. v12}, Lcom/dashboard/domain/model/MahapackBooks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/MahapackBooksImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    new-instance v6, Lcom/dashboard/domain/model/MahapackBooks;

    .line 169
    .line 170
    const v1, 0x43f98000    # 499.0f

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const v1, 0x43958000    # 299.0f

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    const/16 v12, 0x10

    .line 185
    .line 186
    const-string v7, "mno"

    .line 187
    .line 188
    const-string v8, "Mahapack Add on 7"

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    invoke-direct/range {v6 .. v13}, Lcom/dashboard/domain/model/MahapackBooks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/MahapackBooksImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    new-instance v7, Lcom/dashboard/domain/model/MahapackBooks;

    .line 198
    .line 199
    const/high16 v1, 0x44480000    # 800.0f

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    const/16 v13, 0x10

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const-string v8, "pqr"

    .line 215
    .line 216
    const-string v9, "Mahapack Add on 8"

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    invoke-direct/range {v7 .. v14}, Lcom/dashboard/domain/model/MahapackBooks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/MahapackBooksImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    return-object v0
.end method
