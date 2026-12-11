.class public final synthetic Ltwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:Li7p0;


# direct methods
.method public synthetic constructor <init>([IILi7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwe;->a:[I

    iput p2, p0, Ltwe;->b:I

    iput-object p3, p0, Ltwe;->c:Li7p0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "progressOrdinals"

    .line 2
    .line 3
    iget-object v1, p0, Ltwe;->a:[I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "pagerState"

    .line 9
    .line 10
    iget-object v2, p0, Ltwe;->c:Li7p0;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "<this>"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    array-length v0, v1

    .line 21
    const/4 v3, 0x1

    .line 22
    sub-int/2addr v0, v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {v2}, Li7p0;->k()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {v5, v6, v0}, Lkotlin/ranges/f;->g(III)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v2}, Li7p0;->l()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aget v7, v1, v5

    .line 41
    .line 42
    int-to-float v7, v7

    .line 43
    cmpg-float v8, v2, v4

    .line 44
    .line 45
    if-nez v8, :cond_1

    .line 46
    .line 47
    move v0, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    cmpl-float v8, v2, v4

    .line 50
    .line 51
    if-lez v8, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v3, -0x1

    .line 55
    :goto_0
    add-int/2addr v5, v3

    .line 56
    invoke-static {v5, v6, v0}, Lkotlin/ranges/f;->g(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    aget v0, v1, v0

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    :goto_1
    sub-float/2addr v0, v7

    .line 64
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    mul-float/2addr v1, v0

    .line 69
    add-float/2addr v1, v7

    .line 70
    iget v0, p0, Ltwe;->b:I

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    div-float/2addr v1, v0

    .line 74
    const/high16 v0, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v1, v4, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
