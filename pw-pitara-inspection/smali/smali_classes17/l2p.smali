.class public final synthetic Ll2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic c:Lw3h;

.field public final synthetic d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic e:Lwx2;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lw3h;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lwx2;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2p;->a:Lyyb0;

    iput-object p2, p0, Ll2p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p3, p0, Ll2p;->c:Lw3h;

    iput-object p4, p0, Ll2p;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p5, p0, Ll2p;->e:Lwx2;

    iput-object p6, p0, Ll2p;->f:Lfti0;

    iput-object p7, p0, Ll2p;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v2, v0, Ll2p;->a:Lyyb0;

    .line 28
    .line 29
    const-string v9, "<this>"

    .line 30
    .line 31
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Li4g1;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v3, v1, Li4g1;->a:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v3, v2

    .line 47
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v10, v0, Ll2p;->f:Lfti0;

    .line 52
    .line 53
    invoke-interface {v10, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, v1, Li4g1;->b:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v1, v2

    .line 62
    :goto_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, v0, Ll2p;->g:Lfti0;

    .line 67
    .line 68
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Ll2p;->c:Lw3h;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v5, v0, Ll2p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Lcom/penpencil/kmmclasses/ui/viewModel/o;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v11, v0, Ll2p;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 83
    .line 84
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v12, ""

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v3, v12

    .line 94
    :goto_2
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object v6, v12

    .line 102
    :goto_3
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    if-nez v8, :cond_4

    .line 109
    .line 110
    move-object v8, v5

    .line 111
    move-object v5, v3

    .line 112
    move-object v3, v8

    .line 113
    move-object v8, v12

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move-object/from16 v25, v5

    .line 116
    .line 117
    move-object v5, v3

    .line 118
    move-object/from16 v3, v25

    .line 119
    .line 120
    :goto_4
    invoke-virtual/range {v3 .. v8}, Lcom/penpencil/kmmclasses/ui/viewModel/o;->j(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ShowTabularItem;

    .line 124
    .line 125
    sget-object v5, Lw3h;->a:Lw3h;

    .line 126
    .line 127
    iget-object v6, v0, Ll2p;->e:Lwx2;

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    if-ne v1, v5, :cond_5

    .line 131
    .line 132
    sget-object v5, Lwx2;->a:Lwx2;

    .line 133
    .line 134
    if-ne v6, v5, :cond_5

    .line 135
    .line 136
    move v5, v7

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    const/4 v5, 0x0

    .line 139
    :goto_5
    invoke-direct {v4, v5}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ShowTabularItem;-><init>(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 143
    .line 144
    .line 145
    iget-object v13, v3, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 146
    .line 147
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    move-object v2, v3

    .line 154
    :cond_6
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ne v2, v7, :cond_7

    .line 163
    .line 164
    const-string v2, "paid"

    .line 165
    .line 166
    :goto_6
    move-object v15, v2

    .line 167
    goto :goto_7

    .line 168
    :cond_7
    const-string v2, "free"

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :goto_7
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v18

    .line 195
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/String;

    .line 208
    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    move-object/from16 v21, v12

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_8
    move-object/from16 v21, v2

    .line 215
    .line 216
    :goto_8
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lob3$a;->a:[I

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    aget v2, v2, v3

    .line 226
    .line 227
    if-eq v2, v7, :cond_a

    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    if-ne v2, v3, :cond_9

    .line 231
    .line 232
    const-string v2, "resources"

    .line 233
    .line 234
    :goto_9
    move-object/from16 v19, v2

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_9
    new-instance v1, Ltok0;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_a
    const-string v2, "subject"

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :goto_a
    invoke-static {v1}, Lob3;->d(Lw3h;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v22

    .line 250
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v23

    .line 258
    const/16 v24, 0xc00

    .line 259
    .line 260
    invoke-static/range {v13 .. v24}, Lpq2;->i(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v1
.end method
