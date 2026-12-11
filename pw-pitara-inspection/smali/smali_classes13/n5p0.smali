.class public final Ln5p0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhns;",
        "Lh980;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lm7p0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lm7p0;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lm7p0;",
            "III)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln5p0;->c:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Ln5p0;->d:Lm7p0;

    .line 4
    .line 5
    iput p3, p0, Ln5p0;->e:I

    .line 6
    .line 7
    iput p4, p0, Ln5p0;->f:I

    .line 8
    .line 9
    iput p5, p0, Ln5p0;->g:I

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
    .locals 7

    .line 1
    check-cast p1, Lhns;

    .line 2
    .line 3
    const-string v0, "$this$offset"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ln5p0;->d:Lm7p0;

    .line 9
    .line 10
    invoke-interface {p1}, Lm7p0;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ln5p0;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p1}, Lm7p0;->b()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {p1}, Lm7p0;->a()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    float-to-int v3, v3

    .line 43
    add-int/2addr p1, v3

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int/2addr p1, v0

    .line 59
    int-to-float p1, p1

    .line 60
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-float/2addr v1, p1

    .line 65
    int-to-float p1, v0

    .line 66
    add-float/2addr v1, p1

    .line 67
    iget p1, p0, Ln5p0;->e:I

    .line 68
    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-gez p1, :cond_0

    .line 73
    .line 74
    move p1, v0

    .line 75
    :cond_0
    int-to-float p1, p1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {v1, v2, p1}, Lkotlin/ranges/f;->f(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget v1, p0, Ln5p0;->f:I

    .line 82
    .line 83
    iget v2, p0, Ln5p0;->g:I

    .line 84
    .line 85
    add-int/2addr v1, v2

    .line 86
    int-to-float v1, v1

    .line 87
    mul-float/2addr v1, p1

    .line 88
    float-to-int p1, v1

    .line 89
    int-to-long v1, p1

    .line 90
    const/16 p1, 0x20

    .line 91
    .line 92
    shl-long/2addr v1, p1

    .line 93
    int-to-long v3, v0

    .line 94
    const-wide v5, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v3, v5

    .line 100
    or-long/2addr v1, v3

    .line 101
    new-instance p1, Lh980;

    .line 102
    .line 103
    invoke-direct {p1, v1, v2}, Lh980;-><init>(J)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method
