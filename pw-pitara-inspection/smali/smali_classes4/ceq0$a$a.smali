.class public final Lceq0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.PdfPagesScrollViewerKt$ZoomablePdfList$6$1$1$1"
    f = "PdfPagesScrollViewer.kt"
    l = {
        0xdd,
        0xde,
        0xdf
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

.field public final synthetic c:F

.field public final synthetic d:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lww3;FLww3;FFLww3;FFLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;F",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;FF",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;FF",
            "Lhap<",
            "-",
            "Lceq0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lceq0$a$a;->b:Lww3;

    .line 2
    .line 3
    iput p2, p0, Lceq0$a$a;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Lceq0$a$a;->d:Lww3;

    .line 6
    .line 7
    iput p4, p0, Lceq0$a$a;->e:F

    .line 8
    .line 9
    iput p5, p0, Lceq0$a$a;->f:F

    .line 10
    .line 11
    iput-object p6, p0, Lceq0$a$a;->g:Lww3;

    .line 12
    .line 13
    iput p7, p0, Lceq0$a$a;->h:F

    .line 14
    .line 15
    iput p8, p0, Lceq0$a$a;->i:F

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lceq0$a$a;

    .line 2
    .line 3
    iget v7, p0, Lceq0$a$a;->h:F

    .line 4
    .line 5
    iget v8, p0, Lceq0$a$a;->i:F

    .line 6
    .line 7
    iget-object v1, p0, Lceq0$a$a;->b:Lww3;

    .line 8
    .line 9
    iget v2, p0, Lceq0$a$a;->c:F

    .line 10
    .line 11
    iget-object v3, p0, Lceq0$a$a;->d:Lww3;

    .line 12
    .line 13
    iget v4, p0, Lceq0$a$a;->e:F

    .line 14
    .line 15
    iget v5, p0, Lceq0$a$a;->f:F

    .line 16
    .line 17
    iget-object v6, p0, Lceq0$a$a;->g:Lww3;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lceq0$a$a;-><init>(Lww3;FLww3;FFLww3;FFLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lceq0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lceq0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lceq0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lceq0$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget v7, p0, Lceq0$a$a;->c:F

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-direct {p1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    iput v6, p0, Lceq0$a$a;->a:I

    .line 50
    .line 51
    iget-object v1, p0, Lceq0$a$a;->b:Lww3;

    .line 52
    .line 53
    invoke-virtual {v1, p0, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_0
    iget p1, p0, Lceq0$a$a;->f:F

    .line 61
    .line 62
    neg-float p1, p1

    .line 63
    sub-float v1, v7, v3

    .line 64
    .line 65
    mul-float/2addr v1, p1

    .line 66
    iget p1, p0, Lceq0$a$a;->e:F

    .line 67
    .line 68
    invoke-static {p1, v1, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    new-instance v1, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 75
    .line 76
    .line 77
    iput v5, p0, Lceq0$a$a;->a:I

    .line 78
    .line 79
    iget-object p1, p0, Lceq0$a$a;->d:Lww3;

    .line 80
    .line 81
    invoke-virtual {p1, p0, v1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    iget p1, p0, Lceq0$a$a;->i:F

    .line 89
    .line 90
    neg-float p1, p1

    .line 91
    sub-float/2addr v7, v3

    .line 92
    mul-float/2addr v7, p1

    .line 93
    iget p1, p0, Lceq0$a$a;->h:F

    .line 94
    .line 95
    invoke-static {p1, v7, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    new-instance v1, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 102
    .line 103
    .line 104
    iput v4, p0, Lceq0$a$a;->a:I

    .line 105
    .line 106
    iget-object p1, p0, Lceq0$a$a;->g:Lww3;

    .line 107
    .line 108
    invoke-virtual {p1, p0, v1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_6

    .line 113
    .line 114
    :goto_2
    return-object v0

    .line 115
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
