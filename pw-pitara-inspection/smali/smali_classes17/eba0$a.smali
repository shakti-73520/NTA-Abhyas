.class public final Leba0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leba0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyaa0;


# direct methods
.method public constructor <init>(Lyaa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leba0$a;->a:Lyaa0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lcom/penpencil/khazana/network/response/CourseContentData;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v1, v0, Leba0$a;->a:Lyaa0;

    .line 8
    .line 9
    invoke-virtual {v1}, Laz6;->hideProgress()V

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_11

    .line 13
    .line 14
    iget-object v0, v1, Lyaa0;->g:Lt9a0;

    .line 15
    .line 16
    if-eqz v0, :cond_10

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v5, v3

    .line 31
    move-object v3, v4

    .line 32
    iget v4, v1, Lyaa0;->k:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getProgramId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    :cond_0
    sget-object v6, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :cond_1
    invoke-virtual {v1}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    :cond_2
    sget-object v7, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_3
    invoke-virtual {v1}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-nez v8, :cond_5

    .line 93
    .line 94
    :cond_4
    sget-object v8, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_5
    invoke-virtual {v1}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-nez v9, :cond_7

    .line 115
    .line 116
    :cond_6
    sget-object v9, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/CourseContentData;->get_id()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v1}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v11}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-eqz v11, :cond_8

    .line 135
    .line 136
    invoke-virtual {v11}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-nez v11, :cond_9

    .line 141
    .line 142
    :cond_8
    sget-object v11, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    :cond_9
    invoke-virtual {v1}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v12}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    if-eqz v12, :cond_a

    .line 157
    .line 158
    invoke-virtual {v12}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-nez v12, :cond_b

    .line 163
    .line 164
    :cond_a
    sget-object v12, Lzx81;->a:Lzx81;

    .line 165
    .line 166
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    :cond_b
    invoke-virtual {v1}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v13}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    if-eqz v13, :cond_c

    .line 179
    .line 180
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-nez v13, :cond_d

    .line 185
    .line 186
    :cond_c
    sget-object v13, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    :cond_d
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/CourseContentData;->getTitle()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v1}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    iget-object v15, v15, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->c:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    check-cast v15, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    if-eqz v16, :cond_e

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getTeacherName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    if-nez v16, :cond_f

    .line 223
    .line 224
    :cond_e
    sget-object v16, Lzx81;->a:Lzx81;

    .line 225
    .line 226
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    :cond_f
    invoke-virtual {v1}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v1, v1, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object/from16 v17, v16

    .line 247
    .line 248
    move-object/from16 v16, v1

    .line 249
    .line 250
    move-object v1, v5

    .line 251
    move-object v5, v6

    .line 252
    move-object v6, v7

    .line 253
    move-object v7, v8

    .line 254
    move-object v8, v9

    .line 255
    move-object v9, v10

    .line 256
    move-object v10, v11

    .line 257
    move-object v11, v12

    .line 258
    move-object v12, v13

    .line 259
    move-object v13, v14

    .line 260
    move-object v14, v15

    .line 261
    move-object/from16 v15, v17

    .line 262
    .line 263
    invoke-interface/range {v0 .. v16}, Lt9a0;->n(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/khazana/network/response/CourseContentData;Lcom/penpencil/khazana/network/response/BatchData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_10
    const-string v0, "khazanaInteractor"

    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    throw v0

    .line 274
    :cond_11
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0
.end method
