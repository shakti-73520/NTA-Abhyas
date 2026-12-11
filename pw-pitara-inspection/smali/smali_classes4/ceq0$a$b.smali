.class public final Lceq0$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.PdfPagesScrollViewerKt$ZoomablePdfList$6$1$1$3"
    f = "PdfPagesScrollViewer.kt"
    l = {
        0xec,
        0xef,
        0xf3,
        0xf6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lceq0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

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

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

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

.field public final synthetic h:Lzxb0;

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lww3;JFFFLww3;Lzxb0;FLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lceq0$a$b;->b:Lww3;

    .line 2
    .line 3
    iput-wide p2, p0, Lceq0$a$b;->c:J

    .line 4
    .line 5
    iput p4, p0, Lceq0$a$b;->d:F

    .line 6
    .line 7
    iput p5, p0, Lceq0$a$b;->e:F

    .line 8
    .line 9
    iput p6, p0, Lceq0$a$b;->f:F

    .line 10
    .line 11
    iput-object p7, p0, Lceq0$a$b;->g:Lww3;

    .line 12
    .line 13
    iput-object p8, p0, Lceq0$a$b;->h:Lzxb0;

    .line 14
    .line 15
    iput p9, p0, Lceq0$a$b;->i:F

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lceq0$a$b;

    .line 2
    .line 3
    iget-object v8, p0, Lceq0$a$b;->h:Lzxb0;

    .line 4
    .line 5
    iget v9, p0, Lceq0$a$b;->i:F

    .line 6
    .line 7
    iget-object v1, p0, Lceq0$a$b;->b:Lww3;

    .line 8
    .line 9
    iget-wide v2, p0, Lceq0$a$b;->c:J

    .line 10
    .line 11
    iget v4, p0, Lceq0$a$b;->d:F

    .line 12
    .line 13
    iget v5, p0, Lceq0$a$b;->e:F

    .line 14
    .line 15
    iget v6, p0, Lceq0$a$b;->f:F

    .line 16
    .line 17
    iget-object v7, p0, Lceq0$a$b;->g:Lww3;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lceq0$a$b;-><init>(Lww3;JFFFLww3;Lzxb0;FLhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lceq0$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lceq0$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lceq0$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lceq0$a$b;->a:I

    .line 4
    .line 5
    iget v2, p0, Lceq0$a$b;->i:F

    .line 6
    .line 7
    iget-object v3, p0, Lceq0$a$b;->h:Lzxb0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    iget v9, p0, Lceq0$a$b;->f:F

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v8, :cond_3

    .line 19
    .line 20
    if-eq v1, v7, :cond_2

    .line 21
    .line 22
    if-eq v1, v6, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lceq0$a$b;->b:Lww3;

    .line 56
    .line 57
    iget-object v1, p1, Lww3;->d:Lk64;

    .line 58
    .line 59
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 60
    .line 61
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-wide v10, p0, Lceq0$a$b;->c:J

    .line 72
    .line 73
    const/16 v12, 0x20

    .line 74
    .line 75
    shr-long/2addr v10, v12

    .line 76
    long-to-int v10, v10

    .line 77
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    add-float/2addr v10, v1

    .line 82
    iget v1, p0, Lceq0$a$b;->d:F

    .line 83
    .line 84
    neg-float v1, v1

    .line 85
    iget v11, p0, Lceq0$a$b;->e:F

    .line 86
    .line 87
    const/high16 v12, 0x3f800000    # 1.0f

    .line 88
    .line 89
    sub-float/2addr v11, v12

    .line 90
    mul-float/2addr v11, v1

    .line 91
    invoke-static {v10, v11, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    new-instance v10, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-direct {v10, v1}, Ljava/lang/Float;-><init>(F)V

    .line 98
    .line 99
    .line 100
    iput v8, p0, Lceq0$a$b;->a:I

    .line 101
    .line 102
    invoke-virtual {p1, p0, v10}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_0
    cmpl-float p1, v9, v4

    .line 110
    .line 111
    iget-object v1, p0, Lceq0$a$b;->g:Lww3;

    .line 112
    .line 113
    if-lez p1, :cond_7

    .line 114
    .line 115
    new-instance p1, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 118
    .line 119
    .line 120
    iput v7, p0, Lceq0$a$b;->a:I

    .line 121
    .line 122
    invoke-virtual {v1, p0, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    :goto_1
    sub-float/2addr v9, v4

    .line 130
    neg-float p1, v9

    .line 131
    iget-object v0, v3, Lzxb0;->j:Lsbs;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lsbs;->c(F)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p1}, Lb9c;->b(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    cmpg-float p1, v9, v2

    .line 142
    .line 143
    if-gez p1, :cond_9

    .line 144
    .line 145
    new-instance p1, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 148
    .line 149
    .line 150
    iput v6, p0, Lceq0$a$b;->a:I

    .line 151
    .line 152
    invoke-virtual {v1, p0, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    :goto_2
    sub-float/2addr v2, v9

    .line 160
    iget-object p1, v3, Lzxb0;->j:Lsbs;

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Lsbs;->c(F)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {p1}, Lb9c;->b(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    new-instance p1, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-direct {p1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 173
    .line 174
    .line 175
    iput v5, p0, Lceq0$a$b;->a:I

    .line 176
    .line 177
    invoke-virtual {v1, p0, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v0, :cond_a

    .line 182
    .line 183
    :goto_3
    return-object v0

    .line 184
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
