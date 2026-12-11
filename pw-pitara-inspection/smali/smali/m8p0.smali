.class public final Lm8p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public synthetic constructor <init>(IIIIIZ)V
    .locals 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    and-int/lit8 p2, p4, 0x4

    if-eqz p2, :cond_1

    const/4 p6, 0x1

    :cond_1
    move v5, p6

    and-int/lit8 p2, p4, 0x8

    if-eqz p2, :cond_2

    mul-int/lit8 p3, p1, 0x3

    :cond_2
    move v3, p3

    const v4, 0x7fffffff

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lm8p0;-><init>(IIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lm8p0;->a:I

    .line 4
    iput p2, p0, Lm8p0;->b:I

    .line 5
    iput-boolean p5, p0, Lm8p0;->c:Z

    .line 6
    iput p3, p0, Lm8p0;->d:I

    .line 7
    iput p4, p0, Lm8p0;->e:I

    const/high16 p3, -0x80000000

    .line 8
    iput p3, p0, Lm8p0;->f:I

    if-nez p5, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string p2, "Placeholders and prefetch are the only ways to trigger loading of more data in PagingData, so either placeholders must be enabled, or prefetch distance must be > 0."

    .line 11
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const p3, 0x7fffffff

    if-eq p4, p3, :cond_3

    mul-int/lit8 p3, p2, 0x2

    add-int/2addr p3, p1

    if-lt p4, p3, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 13
    const-string p5, ", prefetchDist="

    .line 14
    const-string v0, ", maxSize="

    .line 15
    const-string v1, "Maximum size must be at least pageSize + 2*prefetchDist, pageSize="

    invoke-static {p1, v1, p5, p2, v0}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_3
    :goto_1
    return-void
.end method
