.class public final Lzuf0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.MarqueeModifierNode$runAnimation$2$2"
    f = "BasicMarquee.kt"
    l = {
        0x1ab,
        0x1ad,
        0x1b1,
        0x1b1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzuf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lf64;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyuf0;


# direct methods
.method public constructor <init>(Lyuf0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyuf0;",
            "Lhap<",
            "-",
            "Lzuf0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzuf0$a;->d:Lyuf0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lzuf0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lzuf0$a;->d:Lyuf0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lzuf0$a;-><init>(Lyuf0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lzuf0$a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzuf0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzuf0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzuf0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Lzuf0$a;->d:Lyuf0;

    .line 4
    .line 5
    iget-object v6, v0, Lyuf0;->l:Lww3;

    .line 6
    .line 7
    sget-object v7, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v1, v4, Lzuf0$a;->b:I

    .line 10
    .line 11
    const/4 v8, 0x4

    .line 12
    const/4 v9, 0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    if-eq v1, v3, :cond_2

    .line 21
    .line 22
    if-eq v1, v9, :cond_1

    .line 23
    .line 24
    if-eq v1, v8, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    iget-object v0, v4, Lzuf0$a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_3
    iget-object v1, v4, Lzuf0$a;->a:Lf64;

    .line 59
    .line 60
    iget-object v2, v4, Lzuf0$a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v18, v2

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    move-object/from16 v1, v18

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v4, Lzuf0$a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Float;

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    iget v12, v0, Lyuf0;->a:I

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget v13, v0, Lyuf0;->c:I

    .line 92
    .line 93
    iget v14, v0, Lyuf0;->b:I

    .line 94
    .line 95
    iget v15, v0, Lyuf0;->d:F

    .line 96
    .line 97
    invoke-static {v0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object v8, v8, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 102
    .line 103
    invoke-interface {v8, v15}, Lhns;->toPx-0680j_4(F)F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/high16 v15, 0x447a0000    # 1000.0f

    .line 112
    .line 113
    div-float/2addr v8, v15

    .line 114
    div-float/2addr v5, v8

    .line 115
    float-to-double v9, v5

    .line 116
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    double-to-float v5, v9

    .line 121
    float-to-int v5, v5

    .line 122
    sget-object v9, Llpw;->d:Lkpw;

    .line 123
    .line 124
    move v10, v13

    .line 125
    new-instance v13, Lfqg1;

    .line 126
    .line 127
    invoke-direct {v13, v5, v14, v9}, Lfqg1;-><init>(IILhpw;)V

    .line 128
    .line 129
    .line 130
    neg-int v5, v14

    .line 131
    add-int/2addr v5, v10

    .line 132
    mul-int/lit8 v5, v5, -0x1

    .line 133
    .line 134
    int-to-long v9, v5

    .line 135
    const v5, 0x7fffffff

    .line 136
    .line 137
    .line 138
    if-ne v12, v5, :cond_6

    .line 139
    .line 140
    invoke-static {v13, v11, v9, v10, v3}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_0

    .line 145
    :cond_6
    const/4 v14, 0x0

    .line 146
    const/16 v17, 0x4

    .line 147
    .line 148
    move-wide v15, v9

    .line 149
    invoke-static/range {v12 .. v17}, Lg64;->c(ILfqg1;Ldez0;JI)Liez0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :goto_0
    new-instance v9, Ljava/lang/Float;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 157
    .line 158
    .line 159
    iput-object v1, v4, Lzuf0$a;->c:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v5, v4, Lzuf0$a;->a:Lf64;

    .line 162
    .line 163
    iput v2, v4, Lzuf0$a;->b:I

    .line 164
    .line 165
    invoke-virtual {v6, v4, v9}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-ne v2, v7, :cond_7

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    move-object v2, v5

    .line 173
    :goto_1
    :try_start_1
    iget-object v0, v0, Lyuf0;->l:Lww3;

    .line 174
    .line 175
    iput-object v11, v4, Lzuf0$a;->c:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v11, v4, Lzuf0$a;->a:Lf64;

    .line 178
    .line 179
    iput v3, v4, Lzuf0$a;->b:I

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const/16 v5, 0xc

    .line 183
    .line 184
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v7, :cond_8

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    :goto_2
    check-cast v0, Lp54;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    new-instance v0, Ljava/lang/Float;

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-direct {v0, v8}, Ljava/lang/Float;-><init>(F)V

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x3

    .line 200
    iput v1, v4, Lzuf0$a;->b:I

    .line 201
    .line 202
    invoke-virtual {v6, v4, v0}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v7, :cond_9

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0

    .line 212
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v4, Lzuf0$a;->c:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v11, v4, Lzuf0$a;->a:Lf64;

    .line 221
    .line 222
    const/4 v2, 0x4

    .line 223
    iput v2, v4, Lzuf0$a;->b:I

    .line 224
    .line 225
    invoke-virtual {v6, v4, v1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne v1, v7, :cond_a

    .line 230
    .line 231
    :goto_5
    return-object v7

    .line 232
    :cond_a
    :goto_6
    throw v0
.end method
