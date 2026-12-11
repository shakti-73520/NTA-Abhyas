.class public final Lag51$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.material3.SliderKt$sliderTapModifier$1$1"
    f = "Slider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lag51;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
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
.field public synthetic a:J

.field public final synthetic b:Ljg51;


# direct methods
.method public constructor <init>(Ljg51;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljg51;",
            "Lhap<",
            "-",
            "Lag51$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lag51$a;->b:Ljg51;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lgwt0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    iget-wide p1, p2, Lbjl0;->a:J

    .line 6
    .line 7
    check-cast p3, Lhap;

    .line 8
    .line 9
    new-instance v0, Lag51$a;

    .line 10
    .line 11
    iget-object v1, p0, Lag51$a;->b:Ljg51;

    .line 12
    .line 13
    invoke-direct {v0, v1, p3}, Lag51$a;-><init>(Ljg51;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, v0, Lag51$a;->a:J

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lag51$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lag51$a;->a:J

    .line 7
    .line 8
    iget-object p1, p0, Lag51$a;->b:Ljg51;

    .line 9
    .line 10
    iget-object v2, p1, Ljg51;->l:Lmhn0;

    .line 11
    .line 12
    sget-object v3, Lmhn0;->a:Lmhn0;

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    long-to-int v0, v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v2, p1, Ljg51;->i:Z

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p1, Ljg51;->g:Luri0;

    .line 35
    .line 36
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    shr-long/2addr v0, v3

    .line 42
    long-to-int v0, v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-float v0, v2, v0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    shr-long/2addr v0, v3

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    iget-object v1, p1, Ljg51;->o:Lori0;

    .line 57
    .line 58
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-float/2addr v0, v1

    .line 63
    iget-object p1, p1, Ljg51;->p:Lori0;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lori0;->setFloatValue(F)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
