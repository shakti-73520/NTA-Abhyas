.class public final Ln1a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lilw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1a0$a;,
        Ln1a0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lilw<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ln1a0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1a0$b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln1a0$b;)V
    .locals 0
    .param p1    # Ln1a0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1a0$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln1a0;->a:Ln1a0$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkqg1;)Lgpi1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln1a0;->f(Lkqg1;)Lqpi1;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic a(Lkqg1;)Llpi1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Ln1a0;->f(Lkqg1;)Lqpi1;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkqg1;)Lqpi1;
    .locals 22
    .param p1    # Lkqg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lu64;",
            ">(",
            "Lkqg1<",
            "TT;TV;>;)",
            "Lqpi1<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lqri0;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Ln1a0;->a:Ln1a0$b;

    .line 6
    .line 7
    iget-object v3, v2, Lo1a0;->b:Lrri0;

    .line 8
    .line 9
    iget v4, v3, Lf980;->e:I

    .line 10
    .line 11
    add-int/lit8 v4, v4, 0x2

    .line 12
    .line 13
    invoke-direct {v0, v4}, Lqri0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lrri0;

    .line 17
    .line 18
    iget v5, v3, Lf980;->e:I

    .line 19
    .line 20
    invoke-direct {v4, v5}, Lrri0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v3, Lf980;->b:[I

    .line 24
    .line 25
    iget-object v6, v3, Lf980;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v7, v3, Lf980;->a:[J

    .line 28
    .line 29
    array-length v8, v7

    .line 30
    add-int/lit8 v8, v8, -0x2

    .line 31
    .line 32
    if-ltz v8, :cond_2

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    :goto_0
    aget-wide v12, v7, v11

    .line 36
    .line 37
    not-long v14, v12

    .line 38
    const/16 v16, 0x7

    .line 39
    .line 40
    shl-long v14, v14, v16

    .line 41
    .line 42
    and-long/2addr v14, v12

    .line 43
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v14, v14, v16

    .line 49
    .line 50
    cmp-long v14, v14, v16

    .line 51
    .line 52
    if-eqz v14, :cond_3

    .line 53
    .line 54
    sub-int v14, v11, v8

    .line 55
    .line 56
    not-int v14, v14

    .line 57
    ushr-int/lit8 v14, v14, 0x1f

    .line 58
    .line 59
    const/16 v15, 0x8

    .line 60
    .line 61
    rsub-int/lit8 v14, v14, 0x8

    .line 62
    .line 63
    move/from16 v16, v15

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    :goto_1
    if-ge v15, v14, :cond_1

    .line 67
    .line 68
    const-wide/16 v17, 0xff

    .line 69
    .line 70
    and-long v17, v12, v17

    .line 71
    .line 72
    const-wide/16 v19, 0x80

    .line 73
    .line 74
    cmp-long v17, v17, v19

    .line 75
    .line 76
    if-gez v17, :cond_0

    .line 77
    .line 78
    shl-int/lit8 v17, v11, 0x3

    .line 79
    .line 80
    add-int v17, v17, v15

    .line 81
    .line 82
    aget v9, v5, v17

    .line 83
    .line 84
    aget-object v17, v6, v17

    .line 85
    .line 86
    move-object/from16 v10, v17

    .line 87
    .line 88
    check-cast v10, Ln1a0$a;

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Lqri0;->a(I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 94
    .line 95
    move-object/from16 v17, v5

    .line 96
    .line 97
    invoke-interface/range {p1 .. p1}, Lkqg1;->a()Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object/from16 v20, v6

    .line 102
    .line 103
    iget-object v6, v10, Lk1a0;->a:Ljava/lang/Float;

    .line 104
    .line 105
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lu64;

    .line 110
    .line 111
    iget-object v6, v10, Lk1a0;->b:Lhpw;

    .line 112
    .line 113
    move-object/from16 v21, v7

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-direct {v1, v5, v6, v7, v10}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;-><init>(Lu64;Lhpw;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v9, v1}, Lrri0;->j(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_0
    move-object/from16 v17, v5

    .line 125
    .line 126
    move-object/from16 v20, v6

    .line 127
    .line 128
    move-object/from16 v21, v7

    .line 129
    .line 130
    :goto_2
    shr-long v12, v12, v16

    .line 131
    .line 132
    add-int/lit8 v15, v15, 0x1

    .line 133
    .line 134
    move-object/from16 v1, p0

    .line 135
    .line 136
    move-object/from16 v5, v17

    .line 137
    .line 138
    move-object/from16 v6, v20

    .line 139
    .line 140
    move-object/from16 v7, v21

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move-object/from16 v17, v5

    .line 144
    .line 145
    move-object/from16 v20, v6

    .line 146
    .line 147
    move-object/from16 v21, v7

    .line 148
    .line 149
    move/from16 v1, v16

    .line 150
    .line 151
    if-ne v14, v1, :cond_2

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    const/4 v7, 0x0

    .line 155
    goto :goto_4

    .line 156
    :cond_3
    move-object/from16 v17, v5

    .line 157
    .line 158
    move-object/from16 v20, v6

    .line 159
    .line 160
    move-object/from16 v21, v7

    .line 161
    .line 162
    :goto_3
    if-eq v11, v8, :cond_2

    .line 163
    .line 164
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    move-object/from16 v1, p0

    .line 167
    .line 168
    move-object/from16 v5, v17

    .line 169
    .line 170
    move-object/from16 v6, v20

    .line 171
    .line 172
    move-object/from16 v7, v21

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :goto_4
    invoke-virtual {v3, v7}, Lf980;->a(I)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_6

    .line 181
    .line 182
    iget v1, v0, Lqri0;->b:I

    .line 183
    .line 184
    if-ltz v1, :cond_5

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    add-int/2addr v1, v5

    .line 188
    invoke-virtual {v0, v1}, Lqri0;->b(I)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lqri0;->a:[I

    .line 192
    .line 193
    iget v6, v0, Lqri0;->b:I

    .line 194
    .line 195
    if-eqz v6, :cond_4

    .line 196
    .line 197
    invoke-static {v5, v7, v6, v1, v1}, Lh35;->e(III[I[I)V

    .line 198
    .line 199
    .line 200
    :cond_4
    aput v7, v1, v7

    .line 201
    .line 202
    iget v1, v0, Lqri0;->b:I

    .line 203
    .line 204
    add-int/2addr v1, v5

    .line 205
    iput v1, v0, Lqri0;->b:I

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 209
    .line 210
    invoke-static {v0}, Luq01;->c(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    throw v18

    .line 216
    :cond_6
    :goto_5
    iget v1, v2, Lo1a0;->a:I

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Lf980;->a(I)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_7

    .line 223
    .line 224
    iget v1, v2, Lo1a0;->a:I

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lqri0;->a(I)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget v1, v0, Lqri0;->b:I

    .line 230
    .line 231
    if-nez v1, :cond_8

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_8
    iget-object v3, v0, Lqri0;->a:[I

    .line 235
    .line 236
    const-string v5, "<this>"

    .line 237
    .line 238
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-static {v3, v7, v1}, Ljava/util/Arrays;->sort([III)V

    .line 243
    .line 244
    .line 245
    :goto_6
    new-instance v1, Lqpi1;

    .line 246
    .line 247
    iget v2, v2, Lo1a0;->a:I

    .line 248
    .line 249
    sget-object v3, Llpw;->d:Lkpw;

    .line 250
    .line 251
    invoke-direct {v1, v0, v4, v2, v3}, Lqpi1;-><init>(Lqri0;Lrri0;ILhpw;)V

    .line 252
    .line 253
    .line 254
    return-object v1
.end method
