.class public final Lqni1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.utils.VcpHighlightKt$blinkBackground$1$1$1"
    f = "VcpHighlight.kt"
    l = {
        0x25,
        0x26,
        0x27,
        0x2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lww3;

.field public f:I

.field public final synthetic g:Z

.field public final synthetic h:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLww3;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqni1;->g:Z

    .line 2
    .line 3
    iput-object p2, p0, Lqni1;->h:Lww3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lqni1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lqni1;->g:Z

    .line 4
    .line 5
    iget-object v1, p0, Lqni1;->h:Lww3;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lqni1;-><init>(ZLww3;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqni1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqni1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqni1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v6, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lqni1;->f:I

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v8, 0x3

    .line 8
    const/4 v9, 0x1

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x2

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eq v0, v9, :cond_4

    .line 14
    .line 15
    if-eq v0, v11, :cond_2

    .line 16
    .line 17
    if-eq v0, v8, :cond_1

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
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
    :cond_1
    iget v0, p0, Lqni1;->b:I

    .line 35
    .line 36
    iget v1, p0, Lqni1;->a:I

    .line 37
    .line 38
    iget-object v2, p0, Lqni1;->e:Lww3;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move v13, v1

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    iget v0, p0, Lqni1;->d:I

    .line 47
    .line 48
    iget v1, p0, Lqni1;->c:I

    .line 49
    .line 50
    iget v2, p0, Lqni1;->b:I

    .line 51
    .line 52
    iget v3, p0, Lqni1;->a:I

    .line 53
    .line 54
    iget-object v5, p0, Lqni1;->e:Lww3;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    move v12, v2

    .line 60
    move v13, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iget v0, p0, Lqni1;->d:I

    .line 63
    .line 64
    iget v1, p0, Lqni1;->c:I

    .line 65
    .line 66
    iget v2, p0, Lqni1;->b:I

    .line 67
    .line 68
    iget v3, p0, Lqni1;->a:I

    .line 69
    .line 70
    iget-object v5, p0, Lqni1;->e:Lww3;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p0, Lqni1;->g:Z

    .line 80
    .line 81
    iget-object v2, p0, Lqni1;->h:Lww3;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    move v13, v9

    .line 86
    move v12, v10

    .line 87
    :goto_0
    move-object v0, v2

    .line 88
    if-ge v12, v13, :cond_9

    .line 89
    .line 90
    new-instance v1, Ljava/lang/Float;

    .line 91
    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x1c2

    .line 98
    .line 99
    sget-object v3, Llpw;->a:Ljlq;

    .line 100
    .line 101
    invoke-static {v2, v10, v3, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v0, p0, Lqni1;->e:Lww3;

    .line 106
    .line 107
    iput v13, p0, Lqni1;->a:I

    .line 108
    .line 109
    iput v12, p0, Lqni1;->b:I

    .line 110
    .line 111
    iput v12, p0, Lqni1;->c:I

    .line 112
    .line 113
    iput v10, p0, Lqni1;->d:I

    .line 114
    .line 115
    iput v9, p0, Lqni1;->f:I

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/16 v5, 0xc

    .line 119
    .line 120
    move-object v4, p0

    .line 121
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v6, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v5, v0

    .line 129
    move v0, v10

    .line 130
    move v1, v12

    .line 131
    move v2, v1

    .line 132
    move v3, v13

    .line 133
    :goto_1
    iput-object v5, p0, Lqni1;->e:Lww3;

    .line 134
    .line 135
    iput v3, p0, Lqni1;->a:I

    .line 136
    .line 137
    iput v2, p0, Lqni1;->b:I

    .line 138
    .line 139
    iput v1, p0, Lqni1;->c:I

    .line 140
    .line 141
    iput v0, p0, Lqni1;->d:I

    .line 142
    .line 143
    iput v11, p0, Lqni1;->f:I

    .line 144
    .line 145
    const-wide/16 v12, 0x96

    .line 146
    .line 147
    invoke-static {v12, v13, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-ne v12, v6, :cond_3

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :goto_2
    new-instance v2, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 157
    .line 158
    .line 159
    const/16 v3, 0x2bc

    .line 160
    .line 161
    sget-object v14, Llpw;->a:Ljlq;

    .line 162
    .line 163
    invoke-static {v3, v10, v14, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v5, p0, Lqni1;->e:Lww3;

    .line 168
    .line 169
    iput v13, p0, Lqni1;->a:I

    .line 170
    .line 171
    iput v12, p0, Lqni1;->b:I

    .line 172
    .line 173
    iput v1, p0, Lqni1;->c:I

    .line 174
    .line 175
    iput v0, p0, Lqni1;->d:I

    .line 176
    .line 177
    iput v8, p0, Lqni1;->f:I

    .line 178
    .line 179
    move-object v1, v2

    .line 180
    move-object v2, v3

    .line 181
    const/4 v3, 0x0

    .line 182
    move-object v0, v5

    .line 183
    const/16 v5, 0xc

    .line 184
    .line 185
    move-object v4, p0

    .line 186
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-ne v1, v6, :cond_7

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move-object v2, v0

    .line 194
    move v0, v12

    .line 195
    :goto_3
    add-int/lit8 v12, v0, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_8
    new-instance v0, Ljava/lang/Float;

    .line 199
    .line 200
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 201
    .line 202
    .line 203
    iput v1, p0, Lqni1;->f:I

    .line 204
    .line 205
    invoke-virtual {v2, p0, v0}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v6, :cond_9

    .line 210
    .line 211
    :goto_4
    return-object v6

    .line 212
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0
.end method
