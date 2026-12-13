.class public final Lcma;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpc9;


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcma;->b:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkda;Leda;J)Ljda;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Leda;->B(J)Lcvc;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lcvc;->a:I

    .line 9
    .line 10
    iget-wide v0, p0, Lcma;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lli5;->b(J)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-interface {p1, p0}, Lj15;->s0(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iget p3, p2, Lcvc;->b:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Lli5;->a(J)F

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-interface {p1, p4}, Lj15;->s0(F)I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    new-instance p4, Lzc8;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-direct {p4, p0, p2, p3, v0}, Lzc8;-><init>(ILcvc;IB)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0, p3, p4}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcma;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-wide v1, p0, Lcma;->b:J

    .line 14
    .line 15
    iget-wide p0, p1, Lcma;->b:J

    .line 16
    .line 17
    cmp-long p0, v1, p0

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcma;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
