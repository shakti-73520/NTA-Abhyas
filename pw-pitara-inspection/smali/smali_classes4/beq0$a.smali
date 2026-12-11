.class public final Lbeq0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.PdfPagesScrollViewerKt$ZoomablePdfList$5$1$1$1"
    f = "PdfPagesScrollViewer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbeq0;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lbjl0;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ln980;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lww3;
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
.method public constructor <init>(Lww3;Lkotlin/jvm/functions/Function2;Lbjl0;Lfti0;Lww3;Lww3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lbjl0;",
            "Lfti0<",
            "Ln980;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lhap<",
            "-",
            "Lbeq0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbeq0$a;->b:Lww3;

    .line 2
    .line 3
    iput-object p2, p0, Lbeq0$a;->c:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lbeq0$a;->d:Lbjl0;

    .line 6
    .line 7
    iput-object p4, p0, Lbeq0$a;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lbeq0$a;->f:Lww3;

    .line 10
    .line 11
    iput-object p6, p0, Lbeq0$a;->g:Lww3;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lbeq0$a;

    .line 2
    .line 3
    iget-object v5, p0, Lbeq0$a;->f:Lww3;

    .line 4
    .line 5
    iget-object v6, p0, Lbeq0$a;->g:Lww3;

    .line 6
    .line 7
    iget-object v1, p0, Lbeq0$a;->b:Lww3;

    .line 8
    .line 9
    iget-object v2, p0, Lbeq0$a;->c:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v3, p0, Lbeq0$a;->d:Lbjl0;

    .line 12
    .line 13
    iget-object v4, p0, Lbeq0$a;->e:Lfti0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lbeq0$a;-><init>(Lww3;Lkotlin/jvm/functions/Function2;Lbjl0;Lfti0;Lww3;Lww3;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lbeq0$a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lbeq0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbeq0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbeq0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lbeq0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lbeq0$a;->b:Lww3;

    .line 11
    .line 12
    iget-object v1, p1, Lww3;->d:Lk64;

    .line 13
    .line 14
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 15
    .line 16
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0x3f8147ae    # 1.01f

    .line 27
    .line 28
    .line 29
    cmpl-float v1, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    iget-object v3, p0, Lbeq0$a;->g:Lww3;

    .line 33
    .line 34
    iget-object v4, p0, Lbeq0$a;->f:Lww3;

    .line 35
    .line 36
    iget-object v5, p0, Lbeq0$a;->c:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    iget-object v7, p0, Lbeq0$a;->e:Lfti0;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ln980;

    .line 50
    .line 51
    iget-wide v9, v1, Ln980;->a:J

    .line 52
    .line 53
    shr-long v6, v9, v6

    .line 54
    .line 55
    long-to-int v1, v6

    .line 56
    new-instance v6, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/Float;

    .line 62
    .line 63
    const/high16 v7, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lbeq0$a$a;

    .line 72
    .line 73
    invoke-direct {v1, p1, v8}, Lbeq0$a$a;-><init>(Lww3;Lhap;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v8, v8, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 77
    .line 78
    .line 79
    new-instance p1, Lbeq0$a$b;

    .line 80
    .line 81
    invoke-direct {p1, v4, v8}, Lbeq0$a$b;-><init>(Lww3;Lhap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v8, v8, p1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    new-instance p1, Lbeq0$a$c;

    .line 88
    .line 89
    invoke-direct {p1, v3, v8}, Lbeq0$a$c;-><init>(Lww3;Lhap;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v8, v8, p1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ln980;

    .line 101
    .line 102
    iget-wide v9, v1, Ln980;->a:J

    .line 103
    .line 104
    shr-long/2addr v9, v6

    .line 105
    long-to-int v1, v9

    .line 106
    new-instance v9, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljava/lang/Float;

    .line 112
    .line 113
    const/high16 v10, 0x40200000    # 2.5f

    .line 114
    .line 115
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v5, v9, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ln980;

    .line 126
    .line 127
    iget-wide v9, v1, Ln980;->a:J

    .line 128
    .line 129
    shr-long/2addr v9, v6

    .line 130
    long-to-int v1, v9

    .line 131
    int-to-float v1, v1

    .line 132
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ln980;

    .line 137
    .line 138
    iget-wide v9, v5, Ln980;->a:J

    .line 139
    .line 140
    const-wide v11, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long/2addr v9, v11

    .line 146
    long-to-int v5, v9

    .line 147
    int-to-float v5, v5

    .line 148
    iget-object v7, p0, Lbeq0$a;->d:Lbjl0;

    .line 149
    .line 150
    iget-wide v9, v7, Lbjl0;->a:J

    .line 151
    .line 152
    shr-long/2addr v9, v6

    .line 153
    long-to-int v6, v9

    .line 154
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/high16 v9, -0x40400000    # -1.5f

    .line 159
    .line 160
    mul-float/2addr v6, v9

    .line 161
    neg-float v1, v1

    .line 162
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 163
    .line 164
    mul-float/2addr v1, v10

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static {v6, v1, v13}, Lkotlin/ranges/f;->f(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget-wide v6, v7, Lbjl0;->a:J

    .line 171
    .line 172
    and-long/2addr v6, v11

    .line 173
    long-to-int v6, v6

    .line 174
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    mul-float/2addr v6, v9

    .line 179
    neg-float v5, v5

    .line 180
    mul-float/2addr v5, v10

    .line 181
    invoke-static {v6, v5, v13}, Lkotlin/ranges/f;->f(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    new-instance v6, Lbeq0$a$d;

    .line 186
    .line 187
    invoke-direct {v6, p1, v8}, Lbeq0$a$d;-><init>(Lww3;Lhap;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v8, v8, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 191
    .line 192
    .line 193
    new-instance p1, Lbeq0$a$e;

    .line 194
    .line 195
    invoke-direct {p1, v4, v1, v8}, Lbeq0$a$e;-><init>(Lww3;FLhap;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v8, v8, p1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 199
    .line 200
    .line 201
    new-instance p1, Lbeq0$a$f;

    .line 202
    .line 203
    invoke-direct {p1, v3, v5, v8}, Lbeq0$a$f;-><init>(Lww3;FLhap;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v8, v8, p1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 207
    .line 208
    .line 209
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1
.end method
