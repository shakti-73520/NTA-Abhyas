.class public final Lkkx0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.customslider.RankSliderKt$sliderTapModifier$2$1$1$1"
    f = "RankSlider.kt"
    l = {
        0x35e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkkx0;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lgwt0;",
        "Lbjl0;",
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

.field public synthetic b:Lgwt0;

.field public synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILfti0;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Ld461<",
            "Ljava/lang/Float;",
            ">;",
            "Lhap<",
            "-",
            "Lkkx0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lkkx0$a;->d:Z

    .line 2
    .line 3
    iput p2, p0, Lkkx0$a;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lkkx0$a;->f:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lkkx0$a;->g:Ld461;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lgwt0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    iget-wide v0, p2, Lbjl0;->a:J

    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Lhap;

    .line 9
    .line 10
    new-instance v2, Lkkx0$a;

    .line 11
    .line 12
    iget-object v5, p0, Lkkx0$a;->f:Lfti0;

    .line 13
    .line 14
    iget-object v6, p0, Lkkx0$a;->g:Ld461;

    .line 15
    .line 16
    iget-boolean v3, p0, Lkkx0$a;->d:Z

    .line 17
    .line 18
    iget v4, p0, Lkkx0$a;->e:I

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lkkx0$a;-><init>(ZILfti0;Ld461;Lhap;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v2, Lkkx0$a;->b:Lgwt0;

    .line 24
    .line 25
    iput-wide v0, v2, Lkkx0$a;->c:J

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lkkx0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkkx0$a;->b:Lgwt0;

    .line 2
    .line 3
    iget-wide v1, p0, Lkkx0$a;->c:J

    .line 4
    .line 5
    sget-object v3, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v4, p0, Lkkx0$a;->a:I

    .line 8
    .line 9
    iget-object v5, p0, Lkkx0$a;->f:Lfti0;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v6, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq220; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lkkx0$a;->d:Z

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, p0, Lkkx0$a;->e:I

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    shr-long v7, v1, v4

    .line 41
    .line 42
    long-to-int v4, v7

    .line 43
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-float/2addr p1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    shr-long v7, v1, v4

    .line 50
    .line 51
    long-to-int p1, v7

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_0
    iget-object v4, p0, Lkkx0$a;->g:Ld461;

    .line 57
    .line 58
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-float/2addr p1, v4

    .line 69
    new-instance v4, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    :try_start_1
    iput-object p1, p0, Lkkx0$a;->b:Lgwt0;

    .line 79
    .line 80
    iput-wide v1, p0, Lkkx0$a;->c:J

    .line 81
    .line 82
    iput v6, p0, Lkkx0$a;->a:I

    .line 83
    .line 84
    invoke-interface {v0, p0}, Lgwt0;->E0(Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_1
    .catch Lq220; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    if-ne p1, v3, :cond_3

    .line 89
    .line 90
    return-object v3

    .line 91
    :catch_0
    new-instance p1, Ljava/lang/Float;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
