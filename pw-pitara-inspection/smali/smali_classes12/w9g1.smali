.class public final Lw9g1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.TrackpadScrollingLogic$dispatchTrackpadScroll$3"
    f = "TrackpadScrollingLogic.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljwj0;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lu9g1;

.field public final synthetic e:Lww21;

.field public final synthetic f:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lu9g1$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu9g1;Lww21;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu9g1;",
            "Lww21;",
            "Lrry0<",
            "Lu9g1$a;",
            ">;",
            "Lhap<",
            "-",
            "Lw9g1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw9g1;->d:Lu9g1;

    .line 2
    .line 3
    iput-object p2, p0, Lw9g1;->e:Lww21;

    .line 4
    .line 5
    iput-object p3, p0, Lw9g1;->f:Lrry0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lw9g1;

    .line 2
    .line 3
    iget-object v1, p0, Lw9g1;->e:Lww21;

    .line 4
    .line 5
    iget-object v2, p0, Lw9g1;->f:Lrry0;

    .line 6
    .line 7
    iget-object v3, p0, Lw9g1;->d:Lu9g1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lw9g1;-><init>(Lu9g1;Lww21;Lrry0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lw9g1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljwj0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw9g1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw9g1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw9g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lw9g1;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Lw9g1;->e:Lww21;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lw9g1;->f:Lrry0;

    .line 11
    .line 12
    iget-object v6, v0, Lw9g1;->d:Lu9g1;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lw9g1;->a:Lrry0;

    .line 19
    .line 20
    iget-object v7, v0, Lw9g1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Ljwj0;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v8, v7

    .line 28
    move-object v7, v2

    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lw9g1;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljwj0;

    .line 46
    .line 47
    iget-object v7, v5, Lrry0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lu9g1$a;

    .line 50
    .line 51
    iget-wide v7, v7, Lu9g1$a;->a:J

    .line 52
    .line 53
    invoke-virtual {v3, v7, v8}, Lww21;->e(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    invoke-virtual {v3, v7, v8}, Lww21;->i(J)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object v8, v6, Lqqk0;->a:Lww21;

    .line 62
    .line 63
    invoke-virtual {v8, v7}, Lww21;->d(F)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v8, v7}, Lww21;->h(F)J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    invoke-interface {v2, v4, v9, v10}, Ljwj0;->a(IJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-virtual {v8, v9, v10}, Lww21;->e(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    invoke-virtual {v8, v9, v10}, Lww21;->g(J)F

    .line 80
    .line 81
    .line 82
    move-object v7, v2

    .line 83
    :goto_0
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lu9g1$a;

    .line 86
    .line 87
    iget-boolean v2, v2, Lu9g1$a;->c:Z

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    iget-object v2, v6, Lu9g1;->f:Lvfc;

    .line 92
    .line 93
    iput-object v7, v0, Lw9g1;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v5, v0, Lw9g1;->a:Lrry0;

    .line 96
    .line 97
    iput v4, v0, Lw9g1;->b:I

    .line 98
    .line 99
    new-instance v8, Lsqk0;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-direct {v8, v2, v9}, Lsqk0;-><init>(Ltxg;Lhap;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v1, :cond_2

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_2
    move-object v8, v7

    .line 113
    move-object v7, v5

    .line 114
    :goto_1
    iput-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lu9g1$a;

    .line 119
    .line 120
    iget-object v7, v6, Lqqk0;->e:Leht;

    .line 121
    .line 122
    iget-wide v9, v2, Lu9g1$a;->b:J

    .line 123
    .line 124
    iget-wide v11, v2, Lu9g1$a;->a:J

    .line 125
    .line 126
    iget-object v2, v7, Leht;->a:Laqi1;

    .line 127
    .line 128
    const/16 v13, 0x20

    .line 129
    .line 130
    shr-long v14, v11, v13

    .line 131
    .line 132
    long-to-int v14, v14

    .line 133
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-virtual {v2, v9, v10, v14}, Laqi1;->a(JF)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v7, Leht;->b:Laqi1;

    .line 141
    .line 142
    const-wide v14, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v11, v14

    .line 148
    long-to-int v7, v11

    .line 149
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v2, v9, v10, v7}, Laqi1;->a(JF)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v6, Lu9g1;->f:Lvfc;

    .line 157
    .line 158
    invoke-static {v2}, Lu9g1;->h(Lvfc;)Lu9g1$a;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    iget-object v7, v6, Lqqk0;->e:Leht;

    .line 165
    .line 166
    iget-wide v9, v2, Lu9g1$a;->b:J

    .line 167
    .line 168
    iget-wide v11, v2, Lu9g1$a;->a:J

    .line 169
    .line 170
    move/from16 p1, v13

    .line 171
    .line 172
    iget-object v13, v7, Leht;->a:Laqi1;

    .line 173
    .line 174
    move-wide/from16 v16, v14

    .line 175
    .line 176
    shr-long v14, v11, p1

    .line 177
    .line 178
    long-to-int v14, v14

    .line 179
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-virtual {v13, v9, v10, v14}, Laqi1;->a(JF)V

    .line 184
    .line 185
    .line 186
    iget-object v7, v7, Leht;->b:Laqi1;

    .line 187
    .line 188
    and-long v11, v11, v16

    .line 189
    .line 190
    long-to-int v11, v11

    .line 191
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-virtual {v7, v9, v10, v11}, Laqi1;->a(JF)V

    .line 196
    .line 197
    .line 198
    iget-object v7, v5, Lrry0;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v7, Lu9g1$a;

    .line 201
    .line 202
    invoke-virtual {v7, v2}, Lu9g1$a;->a(Lu9g1$a;)Lu9g1$a;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 207
    .line 208
    :cond_3
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Lu9g1$a;

    .line 211
    .line 212
    iget-wide v9, v2, Lu9g1$a;->a:J

    .line 213
    .line 214
    invoke-virtual {v3, v9, v10}, Lww21;->e(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    invoke-virtual {v3, v9, v10}, Lww21;->i(J)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iget-object v7, v6, Lqqk0;->a:Lww21;

    .line 223
    .line 224
    invoke-virtual {v7, v2}, Lww21;->d(F)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v7, v2}, Lww21;->h(F)J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    invoke-interface {v8, v4, v9, v10}, Ljwj0;->a(IJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    invoke-virtual {v7, v9, v10}, Lww21;->e(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    invoke-virtual {v7, v9, v10}, Lww21;->g(J)F

    .line 241
    .line 242
    .line 243
    move-object v7, v8

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1
.end method
