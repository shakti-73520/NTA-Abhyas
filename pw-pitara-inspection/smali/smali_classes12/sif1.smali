.class public final Lsif1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget v0, Ltif1;->a:I

    .line 2
    .line 3
    const/16 v0, 0x4a

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    sput v0, Lsif1;->a:F

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lb980;->a([I)Lqri0;

    .line 16
    .line 17
    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lb980;->a([I)Lqri0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v1, Lqri0;->b:I

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget-object v3, Lm980;->a:[I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-array v3, v2, [I

    .line 35
    .line 36
    :goto_0
    iget-object v1, v1, Lqri0;->a:[I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_1
    if-ge v4, v2, :cond_2

    .line 41
    .line 42
    aget v6, v1, v4

    .line 43
    .line 44
    rem-int/2addr v6, v0

    .line 45
    add-int/2addr v6, v0

    .line 46
    add-int/lit8 v7, v5, 0x1

    .line 47
    .line 48
    array-length v8, v3

    .line 49
    if-ge v8, v7, :cond_1

    .line 50
    .line 51
    array-length v8, v3

    .line 52
    mul-int/lit8 v8, v8, 0x3

    .line 53
    .line 54
    div-int/lit8 v8, v8, 0x2

    .line 55
    .line 56
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v8, "copyOf(...)"

    .line 65
    .line 66
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    aput v6, v3, v5

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x0
        0x5
        0xa
        0xf
        0x14
        0x19
        0x1e
        0x23
        0x28
        0x2d
        0x32
        0x37
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :array_1
    .array-data 4
        0xc
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data
.end method
