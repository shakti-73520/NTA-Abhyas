.class public final Lqo51;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq54<",
        "Ljava/lang/Float;",
        "Lq64;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lory0;

.field public final synthetic d:Lwu21;

.field public final synthetic e:Lory0;

.field public final synthetic f:Lro51;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lory0;Lwu21;Lory0;Lro51;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqo51;->c:Lory0;

    .line 2
    .line 3
    iput-object p2, p0, Lqo51;->d:Lwu21;

    .line 4
    .line 5
    iput-object p3, p0, Lqo51;->e:Lory0;

    .line 6
    .line 7
    iput-object p4, p0, Lqo51;->f:Lro51;

    .line 8
    .line 9
    iput p5, p0, Lqo51;->g:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lq54;

    .line 2
    .line 3
    const-string v0, "$this$animateTo"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lq54;->e:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lqo51;->c:Lory0;

    .line 21
    .line 22
    iget v2, v1, Lory0;->a:F

    .line 23
    .line 24
    sub-float/2addr v0, v2

    .line 25
    iget-object v4, p0, Lqo51;->d:Lwu21;

    .line 26
    .line 27
    invoke-interface {v4, v0}, Lwu21;->f(F)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    iget-object v2, p1, Lq54;->e:Lfti0;

    .line 32
    .line 33
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v1, Lory0;->a:F

    .line 44
    .line 45
    invoke-virtual {p1}, Lq54;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lqo51;->e:Lory0;

    .line 56
    .line 57
    iput v1, v2, Lory0;->a:F

    .line 58
    .line 59
    iget-object v1, p0, Lqo51;->f:Lro51;

    .line 60
    .line 61
    iget-object v2, v1, Lro51;->a:Lrxb0;

    .line 62
    .line 63
    invoke-virtual {v2}, Lrxb0;->g()Luo51;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-nez v10, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1}, Lq54;->a()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v2, Lpo51;

    .line 74
    .line 75
    const-string v7, "scrollBy(F)F"

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v3, 0x1

    .line 79
    const-class v5, Lwu21;

    .line 80
    .line 81
    const-string v6, "scrollBy"

    .line 82
    .line 83
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    iget v3, p0, Lqo51;->g:I

    .line 87
    .line 88
    invoke-static {v1, p1, v10, v3, v2}, Lro51;->c(Lro51;Lq54;Luo51;ILkotlin/jvm/functions/Function1;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, Lq54;->a()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    sub-float/2addr v0, v9

    .line 99
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/high16 v1, 0x3f000000    # 0.5f

    .line 104
    .line 105
    cmpl-float v0, v0, v1

    .line 106
    .line 107
    if-lez v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Lq54;->a()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
