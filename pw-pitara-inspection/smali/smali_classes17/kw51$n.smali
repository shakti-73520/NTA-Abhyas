.class public final Lkw51$n;
.super Lkw51;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkw51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "STYLE"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILandroidx/compose/ui/text/AnnotatedString$Builder;Lmhp;)V
    .locals 28
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/AnnotatedString$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lmhp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "span"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "destination"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "context"

    .line 16
    .line 17
    move-object/from16 v3, p5

    .line 18
    .line 19
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/text/style/StyleSpan;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v0, v3, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq v0, v2, :cond_0

    .line 39
    .line 40
    new-instance v4, Landroidx/compose/ui/text/j;

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const v23, 0xffff

    .line 45
    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const-wide/16 v14, 0x0

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const-wide/16 v19, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    invoke-direct/range {v4 .. v23}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 69
    .line 70
    .line 71
    move/from16 v0, p2

    .line 72
    .line 73
    move/from16 v2, p3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    new-instance v5, Landroidx/compose/ui/text/j;

    .line 78
    .line 79
    sget-object v10, Lh410;->k:Lh410;

    .line 80
    .line 81
    new-instance v11, Lc410;

    .line 82
    .line 83
    invoke-direct {v11, v3}, Lc410;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const v24, 0xfff3

    .line 89
    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    const-wide/16 v8, 0x0

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const-wide/16 v15, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const-wide/16 v20, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    invoke-direct/range {v5 .. v24}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 111
    .line 112
    .line 113
    move/from16 v0, p2

    .line 114
    .line 115
    move/from16 v2, p3

    .line 116
    .line 117
    move-object v4, v5

    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_1
    new-instance v6, Landroidx/compose/ui/text/j;

    .line 121
    .line 122
    sget-object v11, Lh410;->h:Lh410;

    .line 123
    .line 124
    new-instance v12, Lc410;

    .line 125
    .line 126
    invoke-direct {v12, v3}, Lc410;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const v25, 0xfff3

    .line 132
    .line 133
    .line 134
    const-wide/16 v7, 0x0

    .line 135
    .line 136
    const-wide/16 v9, 0x0

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const-wide/16 v16, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const-wide/16 v21, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    invoke-direct/range {v6 .. v25}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 154
    .line 155
    .line 156
    move/from16 v0, p2

    .line 157
    .line 158
    move/from16 v2, p3

    .line 159
    .line 160
    move-object v4, v6

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    new-instance v7, Landroidx/compose/ui/text/j;

    .line 163
    .line 164
    sget-object v12, Lh410;->k:Lh410;

    .line 165
    .line 166
    new-instance v13, Lc410;

    .line 167
    .line 168
    invoke-direct {v13, v2}, Lc410;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const v26, 0xfff3

    .line 174
    .line 175
    .line 176
    const-wide/16 v8, 0x0

    .line 177
    .line 178
    const-wide/16 v10, 0x0

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const-wide/16 v17, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const-wide/16 v22, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 197
    .line 198
    .line 199
    move/from16 v0, p2

    .line 200
    .line 201
    move/from16 v2, p3

    .line 202
    .line 203
    move-object v4, v7

    .line 204
    goto :goto_0

    .line 205
    :cond_3
    new-instance v8, Landroidx/compose/ui/text/j;

    .line 206
    .line 207
    sget-object v13, Lh410;->h:Lh410;

    .line 208
    .line 209
    new-instance v14, Lc410;

    .line 210
    .line 211
    invoke-direct {v14, v2}, Lc410;-><init>(I)V

    .line 212
    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const v27, 0xfff3

    .line 217
    .line 218
    .line 219
    const-wide/16 v9, 0x0

    .line 220
    .line 221
    const-wide/16 v11, 0x0

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const-wide/16 v18, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const-wide/16 v23, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 241
    .line 242
    .line 243
    move/from16 v0, p2

    .line 244
    .line 245
    move/from16 v2, p3

    .line 246
    .line 247
    move-object v4, v8

    .line 248
    :goto_0
    invoke-virtual {v1, v4, v0, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/j;II)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final d()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/text/style/StyleSpan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Landroid/text/style/StyleSpan;

    .line 2
    .line 3
    return-object v0
.end method
