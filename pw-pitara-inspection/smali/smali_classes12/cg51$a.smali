.class public final Lcg51$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.material.SliderKt$sliderTapModifier$2$1$1$1"
    f = "Slider.kt"
    l = {
        0x3f1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg51;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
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

.field public final synthetic e:F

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
.method public constructor <init>(ZFLfti0;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Ld461<",
            "Ljava/lang/Float;",
            ">;",
            "Lhap<",
            "-",
            "Lcg51$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcg51$a;->d:Z

    .line 2
    .line 3
    iput p2, p0, Lcg51$a;->e:F

    .line 4
    .line 5
    iput-object p3, p0, Lcg51$a;->f:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcg51$a;->g:Ld461;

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
    new-instance v2, Lcg51$a;

    .line 11
    .line 12
    iget-object v5, p0, Lcg51$a;->f:Lfti0;

    .line 13
    .line 14
    iget-object v6, p0, Lcg51$a;->g:Ld461;

    .line 15
    .line 16
    iget-boolean v3, p0, Lcg51$a;->d:Z

    .line 17
    .line 18
    iget v4, p0, Lcg51$a;->e:F

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lcg51$a;-><init>(ZFLfti0;Ld461;Lhap;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v2, Lcg51$a;->b:Lgwt0;

    .line 24
    .line 25
    iput-wide v0, v2, Lcg51$a;->c:J

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lcg51$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcg51$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcg51$a;->f:Lfti0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq220; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcg51$a;->b:Lgwt0;

    .line 28
    .line 29
    iget-wide v4, p0, Lcg51$a;->c:J

    .line 30
    .line 31
    iget-boolean v1, p0, Lcg51$a;->d:Z

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    shr-long/2addr v4, v6

    .line 38
    long-to-int v1, v4

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v4, p0, Lcg51$a;->e:F

    .line 44
    .line 45
    sub-float/2addr v4, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    shr-long/2addr v4, v6

    .line 48
    long-to-int v1, v4

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_0
    iget-object v1, p0, Lcg51$a;->g:Ld461;

    .line 54
    .line 55
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-float/2addr v4, v1

    .line 66
    new-instance v1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iput v3, p0, Lcg51$a;->a:I

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lgwt0;->E0(Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catch Lq220; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :catch_0
    new-instance p1, Ljava/lang/Float;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
