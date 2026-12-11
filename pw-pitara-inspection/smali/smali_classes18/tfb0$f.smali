.class public final Ltfb0$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.LandscapeContainerScreenKt$LandscapeContainerScreen$6$1$4$1"
    f = "LandscapeContainerScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltfb0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FIFFFLfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FIFFF",
            "Lfti0<",
            "Lbjl0;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Ltfb0$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ltfb0$f;->a:F

    .line 2
    .line 3
    iput p2, p0, Ltfb0$f;->b:I

    .line 4
    .line 5
    iput p3, p0, Ltfb0$f;->c:F

    .line 6
    .line 7
    iput p4, p0, Ltfb0$f;->d:F

    .line 8
    .line 9
    iput p5, p0, Ltfb0$f;->e:F

    .line 10
    .line 11
    iput-object p6, p0, Ltfb0$f;->f:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Ltfb0$f;->g:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Ltfb0$f;

    .line 2
    .line 3
    iget-object v6, p0, Ltfb0$f;->f:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Ltfb0$f;->g:Lfti0;

    .line 6
    .line 7
    iget v1, p0, Ltfb0$f;->a:F

    .line 8
    .line 9
    iget v2, p0, Ltfb0$f;->b:I

    .line 10
    .line 11
    iget v3, p0, Ltfb0$f;->c:F

    .line 12
    .line 13
    iget v4, p0, Ltfb0$f;->d:F

    .line 14
    .line 15
    iget v5, p0, Ltfb0$f;->e:F

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ltfb0$f;-><init>(FIFFFLfti0;Lfti0;Lhap;)V

    .line 19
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
    invoke-virtual {p0, p1, p2}, Ltfb0$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltfb0$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltfb0$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltfb0$f;->f:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbjl0;

    .line 13
    .line 14
    iget-wide v0, v0, Lbjl0;->a:J

    .line 15
    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shr-long/2addr v0, v2

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Ltfb0$f;->a:F

    .line 25
    .line 26
    add-float/2addr v0, v1

    .line 27
    const/high16 v1, 0x41000000    # 8.0f

    .line 28
    .line 29
    add-float/2addr v0, v1

    .line 30
    const/16 v1, 0x32

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    add-float/2addr v0, v1

    .line 34
    iget v1, p0, Ltfb0$f;->b:I

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    const v3, 0x3f2b851f    # 0.67f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v1, v3

    .line 41
    cmpl-float v0, v0, v1

    .line 42
    .line 43
    if-ltz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Ltfb0$f;->g:Lfti0;

    .line 46
    .line 47
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iget v1, p0, Ltfb0$f;->d:F

    .line 63
    .line 64
    iget v5, p0, Ltfb0$f;->c:F

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget v0, p0, Ltfb0$f;->e:F

    .line 69
    .line 70
    sub-float/2addr v1, v0

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v5, v0

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-long v0, v0

    .line 81
    shl-long/2addr v5, v2

    .line 82
    and-long/2addr v0, v3

    .line 83
    or-long/2addr v0, v5

    .line 84
    invoke-static {p1, v0, v1}, Ltfb0;->c(Lfti0;J)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v5, v0

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v0, v0

    .line 98
    shl-long/2addr v5, v2

    .line 99
    and-long/2addr v0, v3

    .line 100
    or-long/2addr v0, v5

    .line 101
    invoke-static {p1, v0, v1}, Ltfb0;->c(Lfti0;J)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
