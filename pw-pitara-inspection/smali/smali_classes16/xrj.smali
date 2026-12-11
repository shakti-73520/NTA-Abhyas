.class public final Lxrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvj0;


# instance fields
.field public final synthetic a:Lcv21;


# direct methods
.method public constructor <init>(Lcv21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxrj;->a:Lcv21;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final J(IJ)J
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p2

    .line 7
    long-to-int p1, v0

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lxrj;->a:Lcv21;

    .line 18
    .line 19
    iget-object v1, v0, Lcv21;->a:Luri0;

    .line 20
    .line 21
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, v0, Lcv21;->e:Luri0;

    .line 26
    .line 27
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v0, v0, Lcv21;->g:Lsbs;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lsbs;->c(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    mul-float/2addr p1, v0

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {p2, p3, v0, p1}, Lbjl0;->b(JIF)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    return-wide p1

    .line 62
    :cond_0
    const-wide/16 p1, 0x0

    .line 63
    .line 64
    return-wide p1
.end method

.method public final bridge R0(JLhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lxvj0;->b()Lxpi1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge d1(JIJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public final bridge g0(JJLhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lxvj0;->a()Lxpi1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
