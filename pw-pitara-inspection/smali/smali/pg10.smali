.class public final Lpg10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lyn3;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroidx/core/app/FrameMetricsAggregator;

.field public final c:Ljava/util/HashMap;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lyn3;->d()Lyn3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lpg10;->e:Lyn3;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/app/FrameMetricsAggregator;

    invoke-direct {v0}, Landroidx/core/app/FrameMetricsAggregator;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Lpg10;->d:Z

    .line 4
    iput-object p1, p0, Lpg10;->a:Landroid/app/Activity;

    .line 5
    iput-object v0, p0, Lpg10;->b:Landroidx/core/app/FrameMetricsAggregator;

    .line 6
    iput-object v1, p0, Lpg10;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Lknm0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lknm0<",
            "Log10;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lpg10;->d:Z

    .line 2
    .line 3
    sget-object v1, Lpg10;->e:Lyn3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lyn3;->a()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lknm0;

    .line 11
    .line 12
    invoke-direct {v0}, Lknm0;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lpg10;->b:Landroidx/core/app/FrameMetricsAggregator;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:Landroidx/core/app/FrameMetricsAggregator$b;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/core/app/FrameMetricsAggregator$b;->b()[Landroid/util/SparseIntArray;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lyn3;->a()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lknm0;

    .line 30
    .line 31
    invoke-direct {v0}, Lknm0;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lyn3;->a()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lknm0;

    .line 44
    .line 45
    invoke-direct {v0}, Lknm0;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    move v1, v2

    .line 50
    move v3, v1

    .line 51
    move v4, v3

    .line 52
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ge v2, v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/2addr v1, v6

    .line 67
    const/16 v7, 0x2bc

    .line 68
    .line 69
    if-le v5, v7, :cond_3

    .line 70
    .line 71
    add-int/2addr v4, v6

    .line 72
    :cond_3
    const/16 v7, 0x10

    .line 73
    .line 74
    if-le v5, v7, :cond_4

    .line 75
    .line 76
    add-int/2addr v3, v6

    .line 77
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    new-instance v0, Log10;

    .line 81
    .line 82
    invoke-direct {v0, v1, v3, v4}, Log10;-><init>(III)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lknm0;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lknm0;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method
