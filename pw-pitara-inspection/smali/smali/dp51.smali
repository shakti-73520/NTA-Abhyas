.class public final Ldp51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lasi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([J)V
    .locals 5
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lasi0;

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    invoke-direct {v0, v1}, Lasi0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Lasi0;->b:I

    .line 18
    .line 19
    const-string v2, "elements"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-ltz v1, :cond_3

    .line 25
    .line 26
    iget v2, v0, Lasi0;->b:I

    .line 27
    .line 28
    if-gt v1, v2, :cond_3

    .line 29
    .line 30
    array-length v3, p1

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    array-length v3, p1

    .line 35
    add-int/2addr v2, v3

    .line 36
    iget-object v3, v0, Lasi0;->a:[J

    .line 37
    .line 38
    array-length v4, v3

    .line 39
    if-ge v4, v2, :cond_1

    .line 40
    .line 41
    array-length v4, v3

    .line 42
    mul-int/lit8 v4, v4, 0x3

    .line 43
    .line 44
    div-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "copyOf(...)"

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Lasi0;->a:[J

    .line 60
    .line 61
    :cond_1
    iget-object v2, v0, Lasi0;->a:[J

    .line 62
    .line 63
    iget v3, v0, Lasi0;->b:I

    .line 64
    .line 65
    if-eq v1, v3, :cond_2

    .line 66
    .line 67
    array-length v4, p1

    .line 68
    add-int/2addr v4, v1

    .line 69
    invoke-static {v2, v2, v4, v1, v3}, Lh35;->h([J[JIII)V

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 v3, 0x0

    .line 73
    array-length v4, p1

    .line 74
    invoke-static {p1, v2, v1, v3, v4}, Lh35;->h([J[JIII)V

    .line 75
    .line 76
    .line 77
    iget v1, v0, Lasi0;->b:I

    .line 78
    .line 79
    array-length p1, p1

    .line 80
    add-int/2addr v1, p1

    .line 81
    iput v1, v0, Lasi0;->b:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string p1, ""

    .line 85
    .line 86
    invoke-static {p1}, Luq01;->c(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    throw p1

    .line 91
    :cond_4
    new-instance v0, Lasi0;

    .line 92
    .line 93
    invoke-direct {v0}, Lasi0;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_0
    iput-object v0, p0, Ldp51;->a:Lasi0;

    .line 97
    .line 98
    return-void
.end method
