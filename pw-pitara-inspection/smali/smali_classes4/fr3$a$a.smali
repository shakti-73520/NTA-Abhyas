.class public final Lfr3$a$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.AndroidProgressivePdfViewKt$PdfPageWithLinks$1$1$1"
    f = "AndroidProgressivePdfView.kt"
    l = {
        0xd7,
        0xd8,
        0xde
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfr3$a;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;",
            "I",
            "Lhap<",
            "-",
            "Lfr3$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfr3$a$a;->e:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 2
    .line 3
    iput p2, p0, Lfr3$a$a;->f:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ls101;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lfr3$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lfr3$a$a;->e:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 4
    .line 5
    iget v2, p0, Lfr3$a$a;->f:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lfr3$a$a;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;ILhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lfr3$a$a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfr3$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfr3$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfr3$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lfr3$a$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk36;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lfr3$a$a;->c:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lfr3$a$a;->b:F

    .line 21
    .line 22
    iget v4, p0, Lfr3$a$a;->a:F

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lfr3$a$a;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iput v5, p0, Lfr3$a$a;->c:I

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {v0, p1, p0, v4}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_0
    check-cast p1, Lc8s0;

    .line 61
    .line 62
    iget-wide v5, p1, Lc8s0;->a:J

    .line 63
    .line 64
    iput-object v0, p0, Lfr3$a$a;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iput v4, p0, Lfr3$a$a;->c:I

    .line 67
    .line 68
    invoke-static {v0, v5, v6, p0}, Ld3v;->d(Lk36;JLrx6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_1
    check-cast p1, Lc8s0;

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_6
    iget-wide v4, p1, Lc8s0;->c:J

    .line 83
    .line 84
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x20

    .line 88
    .line 89
    shr-long v6, v4, p1

    .line 90
    .line 91
    long-to-int v2, v6

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-interface {v0}, Lk36;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    shr-long/2addr v6, p1

    .line 101
    long-to-int v6, v6

    .line 102
    int-to-float v6, v6

    .line 103
    div-float/2addr v2, v6

    .line 104
    const/4 v6, 0x0

    .line 105
    const/high16 v7, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v2, v6, v7}, Lkotlin/ranges/f;->f(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const-wide v8, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr v4, v8

    .line 117
    long-to-int v4, v4

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-interface {v0}, Lk36;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    and-long/2addr v10, v8

    .line 127
    long-to-int v5, v10

    .line 128
    int-to-float v5, v5

    .line 129
    div-float/2addr v4, v5

    .line 130
    invoke-static {v4, v6, v7}, Lkotlin/ranges/f;->f(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-long v5, v5

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    int-to-long v10, v7

    .line 144
    shl-long/2addr v5, p1

    .line 145
    and-long/2addr v8, v10

    .line 146
    or-long/2addr v5, v8

    .line 147
    iget-object p1, p0, Lfr3$a$a;->e:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 148
    .line 149
    iget v7, p0, Lfr3$a$a;->f:I

    .line 150
    .line 151
    invoke-virtual {p1, v7, v5, v6}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->onLongPress-Uv8p0NA(IJ)V

    .line 152
    .line 153
    .line 154
    move v12, v4

    .line 155
    move v4, v2

    .line 156
    move v2, v12

    .line 157
    :goto_2
    iput-object v0, p0, Lfr3$a$a;->d:Ljava/lang/Object;

    .line 158
    .line 159
    iput v4, p0, Lfr3$a$a;->a:F

    .line 160
    .line 161
    iput v2, p0, Lfr3$a$a;->b:F

    .line 162
    .line 163
    iput v3, p0, Lfr3$a$a;->c:I

    .line 164
    .line 165
    sget-object p1, Lr7s0;->b:Lr7s0;

    .line 166
    .line 167
    invoke-interface {v0, p1, p0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_7

    .line 172
    .line 173
    :goto_3
    return-object v1

    .line 174
    :cond_7
    :goto_4
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lc8s0;

    .line 197
    .line 198
    invoke-virtual {v6}, Lc8s0;->a()V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_8
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Iterable;

    .line 207
    .line 208
    instance-of v5, p1, Ljava/util/Collection;

    .line 209
    .line 210
    if-eqz v5, :cond_9

    .line 211
    .line 212
    move-object v5, p1

    .line 213
    check-cast v5, Ljava/util/Collection;

    .line 214
    .line 215
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_9

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_b

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lc8s0;

    .line 237
    .line 238
    iget-boolean v5, v5, Lc8s0;->d:Z

    .line 239
    .line 240
    if-eqz v5, :cond_a

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1
.end method
